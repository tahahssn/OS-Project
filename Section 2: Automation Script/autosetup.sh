
#!/usr/bin/env bash
#
# AutoSetup - Linux Post-Installation Utility
# Supports Debian, Ubuntu, Linux Mint and derivatives.
# Desktop environments: XFCE and Cinnamon.
#
# Run as a normal user:
# chmod +x autosetup.sh
# ./autosetup.sh

set -Eeuo pipefail

APP="AutoSetup"
LOG="$HOME/autosetup.log"
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

# ---------- Output ----------

info()    { echo -e "\033[0;34m[INFO]\033[0m $*"; }
ok()      { echo -e "\033[0;32m[OK]\033[0m $*"; }
warn()    { echo -e "\033[1;33m[WARN]\033[0m $*"; }
error()   { echo -e "\033[0;31m[ERROR]\033[0m $*" >&2; }

pause() {
    echo
    read -r -p "Press Enter to continue..." _
}

confirm() {
    local answer
    read -r -p "$1 [y/N]: " answer
    [[ "$answer" =~ ^[Yy]([Ee][Ss])?$ ]]
}

# ---------- System checks ----------

check_system() {
    [[ -f /etc/os-release ]] || {
        error "Cannot identify Linux distribution."
        exit 1
    }

    source /etc/os-release

    local family=" ${ID:-} ${ID_LIKE:-} "

    [[ "$family" == *debian* || "$family" == *ubuntu* ]] || {
        error "Debian/Ubuntu-based distribution required."
        exit 1
    }

    command -v apt-get >/dev/null || {
        error "APT is not installed."
        exit 1
    }

    command -v sudo >/dev/null || {
        error "sudo is required."
        exit 1
    }

    [[ "$EUID" -ne 0 ]] || {
        error "Do not run this script with sudo."
        exit 1
    }

    sudo -v
    ok "Detected: ${PRETTY_NAME:-Linux}"
}

# ---------- Package management ----------

install_packages() {
    local available=()
    local package candidate

    for package in "$@"; do
        candidate="$(apt-cache policy "$package" 2>/dev/null |
            awk '/Candidate:/ {print $2; exit}')"

        if [[ -n "$candidate" && "$candidate" != "(none)" ]]; then
            available+=("$package")
        else
            warn "Skipping unavailable package: $package"
        fi
    done

    ((${#available[@]})) || return 0

    sudo apt-get install -y "${available[@]}" 2>&1 |
        tee -a "$LOG"
}

update_packages() {
    info "Updating package lists..."
    sudo apt-get update 2>&1 | tee -a "$LOG"

    if [[ "${1:-}" == "upgrade" ]]; then
        sudo apt-get upgrade -y 2>&1 | tee -a "$LOG"
    fi

    ok "System update completed."
}

# ---------- Development tools ----------

install_base() {
    info "Installing common utilities..."
    install_packages curl wget git unzip zip ca-certificates gnupg htop
}

install_vscode() {
    if command -v code >/dev/null 2>&1; then
        ok "VS Code is already installed."
        return
    fi

    info "Adding Microsoft's VS Code repository..."

    sudo install -d -m 0755 /etc/apt/keyrings

    curl -fsSL https://packages.microsoft.com/keys/microsoft.asc |
        sudo gpg --dearmor --yes \
        -o /etc/apt/keyrings/microsoft.gpg

    sudo chmod a+r /etc/apt/keyrings/microsoft.gpg

    sudo tee /etc/apt/sources.list.d/vscode.sources >/dev/null <<'EOF'
Types: deb
URIs: https://packages.microsoft.com/repos/code
Suites: stable
Components: main
Architectures: amd64 arm64 armhf
Signed-By: /etc/apt/keyrings/microsoft.gpg
EOF

    update_packages
    install_packages code
}

install_python() {
    install_packages python3 python3-pip python3-venv python3-dev
}

install_cpp() {
    install_packages build-essential gcc g++ gdb cmake
}

install_java() {
    install_packages default-jdk
}

install_node() {
    install_packages nodejs npm
}

install_php() {
    install_packages php php-cli php-curl php-mbstring php-xml composer
}

install_database() {
    install_packages postgresql postgresql-contrib sqlite3
}

install_docker() {
    install_packages docker.io docker-compose-v2

    if command -v systemctl >/dev/null 2>&1; then
        sudo systemctl enable --now docker ||
            warn "Could not start Docker."
    fi

    warn "Docker group membership grants root-equivalent privileges."
}

install_all_dev() {
    install_base
    install_vscode
    install_python
    install_cpp
    install_java
    install_node
    install_php
    install_database
    install_docker

    ok "Development tools installation completed."
}

specific_tools() {
    cat <<'EOF'

========== DEVELOPMENT TOOLS ==========

 1. Visual Studio Code
 2. Python
 3. C / C++
 4. Java
 5. Git
 6. Node.js / npm
 7. PHP / Composer
 8. PostgreSQL / SQLite
 9. Docker
10. Common utilities
 A. All tools
 0. Back

=======================================
Enter choices separated by spaces.
Example: 1 2 3 5

EOF

    read -r -p "Selection: " choices
    choices="${choices//,/ }"

    for choice in $choices; do
        case "$choice" in
            1) install_vscode ;;
            2) install_python ;;
            3) install_cpp ;;
            4) install_java ;;
            5) install_packages git ;;
            6) install_node ;;
            7) install_php ;;
            8) install_database ;;
            9) install_docker ;;
            10) install_base ;;
            [aA]) install_all_dev; break ;;
            0) break ;;
            *) warn "Invalid selection: $choice" ;;
        esac
    done
}

# ---------- Desktop detection ----------

detect_desktop() {
    local desktop="${XDG_CURRENT_DESKTOP:-} ${DESKTOP_SESSION:-} ${GDMSESSION:-}"
    desktop="${desktop,,}"

    if [[ "$desktop" == *xfce* ]]; then
        echo "xfce"
    elif [[ "$desktop" == *cinnamon* ]]; then
        echo "cinnamon"
    else
        echo "unknown"
    fi
}

# ---------- Theme management ----------

THEMES="$HOME/.local/share/themes"
ICONS="$HOME/.local/share/icons"

# Search both user and system icon directories.
find_icon() {
    local name="$1"
    local dir

    for dir in "$ICONS" "$HOME/.icons" \
               /usr/local/share/icons /usr/share/icons; do
        if [[ -d "$dir/$name" ]]; then
            echo "$name"
            return 0
        fi
    done

    return 1
}

find_theme() {
    local pattern="$1"
    local dir

    for dir in "$THEMES"/*; do
        [[ -d "$dir" ]] || continue

        if [[ "$(basename "$dir")" == $pattern ]]; then
            if [[ -d "$dir/gtk-3.0" || -d "$dir/gtk-4.0" ||
                  -d "$dir/gtk-2.0" ]]; then
                basename "$dir"
                return 0
            fi
        fi
    done

    return 1
}

theme_dependencies() {
    info "Installing theme dependencies..."

    install_packages git curl ca-certificates sassc \
        gtk2-engines-murrine libglib2.0-bin

    sudo update-ca-certificates >/dev/null 2>&1 || true
}

install_papirus() {
    if find_icon "Papirus-Dark" >/dev/null ||
       find_icon "Papirus" >/dev/null; then
        ok "Papirus icons already installed."
        return 0
    fi

    info "Installing Papirus icon theme..."

    install_packages papirus-icon-theme

    if find_icon "Papirus-Dark" >/dev/null ||
       find_icon "Papirus" >/dev/null; then
        ok "Papirus installed successfully."
        return 0
    fi

    error "Papirus could not be found after installation."
    return 1
}

# ---------- Theme application ----------

apply_theme() {
    local gtk="$1"
    local icon="$2"
    local wm="${3:-}"
    local desktop

    desktop="$(detect_desktop)"

    case "$desktop" in

        xfce)
            command -v xfconf-query >/dev/null || {
                warn "Install xfce4-settings to apply themes."
                return 1
            }

            xfconf-query -c xsettings -p /Net/ThemeName \
                --create -t string -s "$gtk"

            xfconf-query -c xsettings -p /Net/IconThemeName \
                --create -t string -s "$icon"

            xfconf-query -c xsettings -p /Gtk/CursorThemeName \
                --create -t string -s "Adwaita"

            if [[ -n "$wm" ]]; then
                xfconf-query -c xfwm4 -p /general/theme \
                    --create -t string -s "$wm"
            fi
            ;;

        cinnamon)
            command -v gsettings >/dev/null || {
                warn "gsettings is unavailable."
                return 1
            }

            gsettings set org.cinnamon.desktop.interface \
                gtk-theme "$gtk"

            gsettings set org.cinnamon.theme name "$gtk"

            gsettings set org.cinnamon.desktop.interface \
                icon-theme "$icon"

            gsettings set org.cinnamon.desktop.interface \
                cursor-theme "Adwaita"
            ;;

        *)
            warn "XFCE or Cinnamon was not detected."
            warn "Themes installed but not automatically applied."
            return 1
            ;;
    esac

    ok "GTK theme: $gtk"
    ok "Icon theme: $icon"
    ok "Desktop theme applied successfully."
}

# ---------- Generic theme installer ----------

install_theme() {
    local name="$1"
    local repo="$2"
    local mode="$3"
    local icon_source="${4:-}"
    local destination="$TMP/$name"
    local gtk icon wm=""

    mkdir -p "$THEMES" "$ICONS"

    theme_dependencies

    info "Downloading $name..."

    git clone --depth=1 "$repo" "$destination" 2>&1 |
        tee -a "$LOG"

    info "Installing $name..."

    case "$name" in
        WhiteSur)
            bash "$destination/install.sh" \
                --dest "$THEMES" --color "$mode"
            ;;
        Orchis)
            bash "$destination/install.sh" \
                --dest "$THEMES" --color "$mode" \
                --tweaks macos
            ;;
    esac

    # Install the selected icon theme.
    if [[ "$icon_source" == "whitesur" ]]; then

        info "Downloading WhiteSur icons..."

        if git clone --depth=1 \
            https://github.com/vinceliuice/WhiteSur-icon-theme.git \
            "$TMP/WhiteSur-icons" 2>&1 | tee -a "$LOG"; then

            bash "$TMP/WhiteSur-icons/install.sh" \
                --dest "$ICONS"
        else
            warn "WhiteSur icons unavailable. Using Papirus."
            install_papirus || return 1
        fi

        icon="$(find_icon "WhiteSur" || true)"

        # Some versions use a different directory name.
        if [[ -z "$icon" ]]; then
            icon="$(find_icon "WhiteSur-dark" || true)"
        fi

        if [[ -z "$icon" ]]; then
            install_papirus || return 1
            icon="$(find_icon "Papirus-Dark" || find_icon "Papirus")"
        fi

    else
        install_papirus || return 1

        if [[ "$mode" == "dark" ]]; then
            icon="$(find_icon "Papirus-Dark" || find_icon "Papirus")"
        else
            icon="$(find_icon "Papirus" || find_icon "Papirus-Dark")"
        fi
    fi

    gtk="$(find_theme "$name*")" || {
        error "$name GTK theme was not found."
        return 1
    }

    [[ -d "$THEMES/$gtk/xfwm4" ]] && wm="$gtk"

    apply_theme "$gtk" "$icon" "$wm"
    ok "$name installation completed."
}

# ---------- Individual theme installers ----------

choose_mode() {
    local mode

    read -r -p "Appearance (light/dark) [dark]: " mode
    mode="${mode:-dark}"

    if [[ "$mode" != "light" && "$mode" != "dark" ]]; then
        warn "Invalid selection. Using dark."
        mode="dark"
    fi

    echo "$mode"
}

install_whitesur() {
    local mode
    mode="$(choose_mode)"

    install_theme WhiteSur \
        https://github.com/vinceliuice/WhiteSur-gtk-theme.git \
        "$mode" whitesur
}

install_orchis() {
    local mode
    mode="$(choose_mode)"

    install_theme Orchis \
        https://github.com/vinceliuice/Orchis-theme.git \
        "$mode" papirus
}

install_both() {
    info "Installing WhiteSur..."
    install_whitesur

    echo
    info "Installing Orchis..."
    install_orchis

    ok "Both themes have been installed."
    info "Orchis will be the active theme."
}

# ---------- Theme menu ----------

themes_menu() {
    while true; do
        cat <<'EOF'

============== THEMES ==============

 1. WhiteSur GTK + Icons
 2. Orchis GTK + Papirus Icons
 3. Install Both Themes
 0. Back

====================================

EOF

        read -r -p "Select: " choice

        case "$choice" in
            1) install_whitesur ;;
            2) install_orchis ;;
            3) install_both ;;
            0) return ;;
            *) warn "Invalid option." ;;
        esac

        pause
    done
}

# ---------- Installation status ----------

show_status() {
    echo
    echo "========== INSTALLED TOOLS =========="

    for item in code python3 gcc g++ javac git node npm \
                php composer psql sqlite3 docker; do

        if command -v "$item" >/dev/null 2>&1; then
            printf " [OK]      %s\n" "$item"
        else
            printf " [MISSING] %s\n" "$item"
        fi
    done

    echo
    echo "========== USER GTK THEMES =========="

    if [[ -d "$THEMES" ]]; then
        find "$THEMES" -mindepth 1 -maxdepth 1 \
            -type d -printf '%f\n'
    fi

    echo
    echo "========== AVAILABLE ICONS =========="

    for dir in "$ICONS" "$HOME/.icons" \
               /usr/local/share/icons /usr/share/icons; do
        [[ -d "$dir" ]] || continue

        find "$dir" -mindepth 1 -maxdepth 1 \
            -type d -printf '%f\n' 2>/dev/null
    done | sort -u
}

# ---------- Main menu ----------

main_menu() {
    while true; do
        clear 2>/dev/null || true

        cat <<'EOF'

================================================
              AUTOSETUP
       Linux Post-Installation Utility
================================================

 1. Install All Development Tools
 2. Install Desktop Themes
 3. Full Setup (Tools + Both Themes)
 4. Choose Specific Development Tools
 5. Update & Upgrade System
 6. View Installed Components
 0. Exit

================================================

EOF

        read -r -p "Select an option: " choice

        case "$choice" in
            1)
                if confirm "Install all development tools?"; then
                    install_all_dev
                fi
                pause
                ;;
            2)
                themes_menu
                ;;
            3)
                if confirm "Run full setup?"; then
                    install_all_dev
                    install_both
                fi
                pause
                ;;
            4)
                specific_tools
                pause
                ;;
            5)
                if confirm "Update and upgrade the system?"; then
                    update_packages upgrade
                fi
                pause
                ;;
            6)
                show_status
                pause
                ;;
            0)
                ok "Thank you for using AutoSetup."
                exit 0
                ;;
            *)
                warn "Invalid selection."
                sleep 1
                ;;
        esac
    done
}

# ---------- Start ----------

echo "$APP started: $(date)" | tee -a "$LOG"

check_system

if confirm "Update package lists before starting?"; then
    update_packages
fi

main_menu

