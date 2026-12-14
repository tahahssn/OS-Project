new const iskustvo_levelu[ ] = {
	
	0, 7,28,63,112,175,252,343,448,567,700,847,1008,1183,1372,1575,1792,2023,2268,2527,										
	2800, 3087,3388,3703,4032,4375,4732,5103,5488,5887,6300,6727,7168,7623,8092,8575,9072,9583,10108,10647,									
	11200, 11767,12348,12943,13552,14175,14812,15463,16128,16807,17500,18207,18928,19663,20412,21175,21952,22743,23548,24367,						
	25200, 26047,26908,27783,28672,29575,30492,31423,32368,33327,34300,35287,36288,37303,38332,39375,40432,41503,42588,43687,						
	44800, 45927,47068,48223,49392,50575,51772,52983,54208,55447,56700,57967,59248,60543,61852,63175,64512,65863,67228,68607,						
	70000, 71407,72828,74263,75712,77175,78652,80143,81648,83167,84700,86247,87808,89383,90972,92575,94192,95823,97468,99127,						
	100800, 102487,104188,105903,107632,109375,111132,112903,114688,116487,118300,120127,121968,123823,125692,127575,129472,131383,133308,135247,				
	137200, 139167,141148,143143,145152,147175,149212,151263,153328,155407,157500,159607,161728,163863,166012,168175,170352,172543,174748,176967,				
	179200, 181447,183708,185983,188272,190575,192892,195223,197568,199927,202300,204687,207088,209503,211932,214375,216832,219303,221788,224287,				
	226800, 229327,231868,234423,236992,239575,242172,244783,247408,250047,252700,255367,258048,260743,263452,266175,268912,271663,274428,277207,				
	280000, 282807,285628,288463,291312,294175,297052,299943,302848,305767,308700,311647,314608,317583,320572,323575,326592,329623,332668,335727,				
	338800, 341887,344988,348103,351232,354375,357532,360703,363888,367087,370300,373527,376768,380023,383292,386575,389872,393183,396508,399847,				
	403200, 406567,409948,413343,416752,420175,423612,427063,430528,434007,437500,441007,444528,448063,451612,455175,458752,462343,465948,469567,				
	473200, 476847,480508,484183,487872,491575,495292,499023,502768,506527,510300,514087,517888,521703,525532,529375,533232,537103,540988,544887,				
	548800, 552727,556668,560623,564592,568575,572572,576583,580608,584647,588700,592767,596848,600943,605052,609175,613312,617463,621628,625807,				
	630000, 634207,638428,642663,646912,651175,655452,659743,664048,668367,672700,677047,681408,685783,690172,694575,698992,703423,707868,712327,				
	716800, 721287,725788,730303,734832,739375,743932,748503,753088,757687,762300,766927,771568,776223,780892,785575,790272,794983,799708,804447,				
	809200, 813967,818748,823543,828352,833175,838012,842863,847728,852607,857500,862407,867328,872263,877212,882175,887152,892143,897148,902167,				
	907200, 912247,917308,922383,927472,932575,937692,942823,947968,953127,958300,963487,968688,973903,979132,984375,989632,994903,1000188,1005487,				
	1010800, 1016127,1021468,1026823,1032192,1037575,1042972,1048383,1053808,1059247,1064700,1070167,1075648,1081143,1086652,1092175,1097712,1103263,1108828,1114407,	
	1120000, 1125607,1131228,1136863,1142512,1148175,1153852,1159543,1165248,1170967,1176700,1182447,1188208,1193983,1199772,1205575,1211392,1217223,1223068,1228927,	
	1234800, 1240687,1246588,1252503,1258432,1264375,1270332,1276303,1282288,1288287,1294300,1300327,1306368,1312423,1318492,1324575,1330672,1336783,1342908,1349047,	
	1355200, 1361367,1367548,1373743,1379952,1386175,1392412,1398663,1404928,1411207,1417500,1423807,1430128,1436463,1442812,1449175,1455552,1461943,1468348,1474767,	
	1481200, 1487647,1494108,1500583,1507072,1513575,1520092,1526623,1533168,1539727,1546300,1552887,1559488,1566103,1572732,1579375,1586032,1592703,1599388,1606087,	
	1612800, 1619527,1626268,1633023,1639792,1646575,1653372,1660183,1667008,1673847,1680700,1687567,1694448,1701343,1708252,1715175,1722112,1729063,1736028,1743007,	
	1750000, 1757007,1764028,1771063,1778112,1785175,1792252,1799343,1806448,1813567,1820700,1827847,1835008,1842183,1849372,1856575,1863792,1871023,1878268,1885527,	
	1892800, 1900087,1907388,1914703,1922032,1929375,1936732,1944103,1951488,1958887,1966300,1973727,1981168,1988623,1996092,2003575,2011072,2018583,2026108,2033647,	
	2041200, 2048767,2056348,2063943,2071552,2079175,2086812,2094463,2102128,2109807,2117500,2125207,2132928,2140663,2148412,2156175,2163952,2171743,2179548,2187367,	
	2195200, 2203047,2210908,2218783,2226672,2234575,2242492,2250423,2258368,2266327,2274300,2282287,2290288,2298303,2306332,2314375,2322432,2330503,2338588,2346687,	
	2354800, 2362927,2371068,2379223,2387392,2395575,2403772,2411983,2420208,2428447,2436700,2444967,2453248,2461543,2469852,2478175,2486512,2494863,2503228,2511607,	
	2520000, 2528407,2536828,2545263,2553712,2562175,2570652,2579143,2587648,2596167,2604700,2613247,2621808,2630383,2638972,2647575,2656192,2664823,2673468,2682127,	
	2690800, 2699487,2708188,2716903,2725632,2734375,2743132,2751903,2760688,2769487,2778300,2787127,2795968,2804823,2813692,2822575,2831472,2840383,2849308,2858247,	
	2867200, 2876167,2885148,2894143,2903152,2912175,2921212,2930263,2939328,2948407,2957500,2966607,2975728,2984863,2994012,3003175,3012352,3021543,3030748,3039967,	
	3049200, 3058447,3067708,3076983,3086272,3095575,3104892,3114223,3123568,3132927,3142300,3151687,3161088,3170503,3179932,3189375,3198832,3208303,3217788,3227287,	
	3236800, 3246327,3255868,3265423,3274992,3284575,3294172,3303783,3313408,3323047,3332700,3342367,3352048,3361743,3371452,3381175,3390912,3400663,3410428,3420207,	
	3430000, 3439807,3449628,3459463,3469312,3479175,3489052,3498943,3508848,3518767,3528700,3538647,3548608,3558583,3568572,3578575,3588592,3598623,3608668,3618727,	
	3628800, 3638887,3648988,3659103,3669232,3679375,3689532,3699703,3709888,3720087,3730300,3740527,3750768,3761023,3771292,3781575,3791872,3802183,3812508,3822847,	
	3833200, 3843567,3853948,3864343,3874752,3885175,3895612,3906063,3916528,3927007,3937500,3948007,3958528,3969063,3979612,3990175,4000752,4011343,4021948,4032567,	
	4043200, 4053847,4064508,4075183,4085872,4096575,4107292,4118023,4128768,4139527,4150300,4161087,4171888,4182703,4193532,4204375,4215232,4226103,4236988,4247887,															 
	4258800, 4269727,4280668,4291623,4302592,4313575,4324572,4335583,4346608,4357647,4368700,4379767,4390848,4401943,4413052,4424175,4435312,4446463,4457628,4468807,	
	4480000, 4491207,4502428,4513663,4524912,4536175,4547452,4558743,4570048,4581367,4592700,4604047,4615408,4626783,4638172,4649575,4660992,4672423,4683868,4695327,	
	4706800, 4718287,4729788,4741303,4752832,4764375,4775932,4787503,4799088,4810687,4822300,4833927,4845568,4857223,4868892,4880575,4892272,4903983,4915708,4927447,	
	4939200, 4950967,4962748,4974543,4986352,4998175,5010012,5021863,5033728,5045607,5057500,5069407,5081328,5093263,5105212,5117175,5129152,5141143,5153148,5165167,	
	5177200, 5189247,5201308,5213383,5225472,5237575,5249692,5261823,5273968,5286127,5298300,5310487,5322688,5334903,5347132,5359375,5371632,5383903,5396188,5408487,	
	5420800, 5433127,5445468,5457823,5470192,5482575,5494972,5507383,5519808,5532247,5544700,5557167,5569648,5582143,5594652,5607175,5619712,5632263,5644828,5657407,	
	5670000, 5682607,5695228,5707863,5720512,5733175,5745852,5758543,5771248,5783967,5796700,5809447,5822208,5834983,5847772,5860575,5873392,5886223,5899068,5911927,	
	5924800, 5937687,5950588,5963503,5976432,5989375,6002332,6015303,6028288,6041287,6054300,6067327,6080368,6093423,6106492,6119575,6132672,6145783,6158908,6172047,	
	6185200, 6198367,6211548,6224743,6237952,6251175,6264412,6277663,6290928,6304207,6317500,6330807,6344128,6357463,6370812,6384175,6397552,6410943,6424348,6437767,	
	6451200, 6464647,6478108,6491583,6505072,6518575,6532092,6545623,6559168,6572727,6586300,6599887,6613488,6627103,6640732,6654375,6668032,6681703,6695388,6709087,	
	6722800, 6736527,6750268,6764023,6777792,6791575,6805372,6819183,6833008,6846847,6860700,6874567,6888448,6902343,6916252,6930175,6944112,6958063,6972028,6986007,	
	7000000, 7014007,7028028,7042063,7056112,7070175,7084252,7098343,7112448,7126567,7140700,7154847,7169008,7183183,7197372,7211575,7225792,7240023,7254268,7268527,	
	7282800, 7297087,7311388,7325703,7340032,7354375,7368732,7383103,7397488,7411887,7426300,7440727,7455168,7469623,7484092,7498575,7513072,7527583,7542108,7556647,	
	7571200, 7585767,7600348,7614943,7629552,7644175,7658812,7673463,7688128,7702807,7717500,7732207,7746928,7761663,7776412,7791175,7805952,7820743,7835548,7850367,	
	7865200, 7880047,7894908,7909783,7924672,7939575,7954492,7969423,7984368,7999327,8014300,8029287,8044288,8059303,8074332,8089375,8104432,8119503,8134588,8149687,	
	8164800, 8179927,8195068,8210223,8225392,8240575,8255772,8270983,8286208,8301447,8316700,8331967,8347248,8362543,8377852,8393175,8408512,8423863,8439228,8454607,	
	8470000, 8485407,8500828,8516263,8531712,8547175,8562652,8578143,8593648,8609167,8624700,8640247,8655808,8671383,8686972,8702575,8718192,8733823,8749468,8765127,	
	8780800, 8796487,8812188,8827903,8843632,8859375,8875132,8890903,8906688,8922487,8938300,8954127,8969968,8985823,9001692,9017575,9033472,9049383,9065308,9081247,	
	9097200, 9113167,9129148,9145143,9161152,9177175,9193212,9209263,9225328,9241407,9257500,9273607,9289728,9305863,9322012,9338175,9354352,9370543,9386748,9402967,	
	9419200, 9435447,9451708,9467983,9484272,9500575,9516892,9533223,9549568,9565927,9582300,9598687,9615088,9631503,9647932,9664375,9680832,9697303,9713788,9730287,	
	9746800, 9763327,9779868,9796423,9812992,9829575,9846172,9862783,9879408,9896047,9912700,9929367,9946048,9962743,9979452,9996175,10012912,10029663,10046428,10063207	
}
#include < amxmodx > 
#include < amxmisc >
#include < cstrike >
#include < colorchat >
#include < engine >
#include < fun >
#include < fakemeta >
#include < fakemeta_util >
#include < hamsandwich >
#include < nvault >

#define TASK_STABING 	2222
#define WEAPON_SECRETCODE 4234238

enum 	{ ANIM_IDLE = 0,ANIM_SHOOT,	ANIM_DRAW,ANIM_SHOOT2 };
enum	{ SCOREATTRIB_ARG_PLAYERID = 1, SCOREATTRIB_ARG_FLAGS };
enum	( <<= 1 ) { SCOREATTRIB_FLAG_NONE = 0, SCOREATTRIB_FLAG_DEAD = 1, SCOREATTRIB_FLAG_BOMB, SCOREATTRIB_FLAG_VIP };
enum 	{ ICON_HIDE = 0, ICON_SHOW, ICON_FLASH }
enum 	{ TASKID_REVIVE = 1337, TASKID_RESPAWN, TASKID_CHECKRE, TASKID_CHECKST, TASKID_ORIGIN, TASKID_SETUSER }
enum 	RankData { Data_SteamID[ 32 ], Data_Name[ 32 ], Data_Level };

enum 	g_Info { g_iClass[ 33 ], g_iNewClass[ 33 ], g_iPerk[ 33 ], g_iExperience[ 33 ], g_iLevel[ 33 ] }
enum 	g_Points { g_iAssign[ 33 ], g_iPoints[ 33 ], g_iIntelligence[ 33 ], g_iEnergy[ 33 ], g_iPower[ 33 ] }
enum 	g_Others { g_iCountDown[ 33 ], g_iGivethePlayer[ 33 ], g_iJumpPlayer[ 33 ], g_iGotPerk[ 33 ], g_iDefuse[ 33 ] }
enum 	g_Powers { g_iRockets[ 33 ], g_iDynamites[ 33 ], g_iMins[ 33 ], g_iMedkit[ 33 ] }

new 	ModelsCT[ 4 ][ ] = { "sas","gsg9","urban","gign" },
	ModelsTT[ 4 ][ ] = { "arctic","leet","guerilla","terror" };

new 	g_RevivePlayer[ 33 ][ 3 ], g_BazookaPlayer[ 33 ][ 3 ], jetpack[ 33 ][ 2 ], g_Lansirano[ 33 ][ 33 ], g_HudPozicija[ 33 ][ 3 ], g_DajPredmet[ 33 ][ 2 ], g_KunaiCvars[ 3 ],
	g_HudMessages[ 4 ], g_Sprites[ 7 ], g_Moci[ 33 ], g_Kunai[ 33 ][ 3 ], g_Ostalo[ 33 ][ 2 ],
	g_RankFile[ 64 ], g_Top15[ 2048 ], g_Data[ 33 ][ RankData ], ImeIgraca[ 33 ][ 64 ], 
	freezetime = true, cvr_startlvl, g_vault, Trie: g_Name, Trie: g_PlayerLevel, Array: g_SteamID,
	g_PlayerData[ 33 ][ g_Info ], g_PlayerPoints[ 33 ][ g_Points ], g_PlayerOthers[ 33 ][ g_Others ], g_PlayerPowers[ 33 ][ g_Powers ],

	Float:g_revive_delay[ 33 ], Float:g_body_origin[ 33 ][ 3 ], Float:ninja[ 33 ][ 3 ], Float:PercentXP[ 33 ], Float:prethodna_raketa_igraca[ 33 ], 
	Float:smanjene_povrede_igraca[ 33 ], Float:brzina_igraca[ 33 ], Float:cl_pushangle[ 33 ][ 3 ], Float:idle[ 33 ]

new const weapon_sound[ 6 ][ ] = { "weapons/tknife_shoot1.wav","weapons/tknifeex2_shoot1.wav","weapons/tknifeex2_draw.wav","weapons/tact_hit.wav","weapons/knife_hit2.wav","weapons/knife_hit3.wav"},
	WeaponResource[ 4 ][ ] = { "sprites/weapon_tknifeex2.txt","sprites/640hud12.spr","sprites/640hud96.spr","sprites/640hud97.spr"}

new const SetPoints[ ] = { 1, 5, 10, 25, 50, -1 }
	
new const 	maxAmmo[31]={0,52,0,90,1,32,1,100,90,1,120,100,100,90,90,90,100,120,30,120,200,32,90,120,90,2,35,90,90,0,100};
new const 	maxClip[31] = {-1,13,-1,10, 1,7,1,30,30,1,30,20,25,30,35,25,12,20,10,30,100,8,30,30,20,2,7,30,30,-1,50};

const 	SECONDARY_WEAPONS_BIT_SUM = (1<<CSW_P228)|(1<<CSW_ELITE)|(1<<CSW_FIVESEVEN)|(1<<CSW_USP)|(1<<CSW_GLOCK18)|(1<<CSW_DEAGLE)
const 	WEAPONS_BITSUM = ( 1<<CSW_KNIFE | 1<<CSW_HEGRENADE | 1<<CSW_FLASHBANG | 1<<CSW_SMOKEGRENADE | 1<<CSW_C4 )

enum { 
	NONE = 0, 
	OjacaniPancir, NozMarinca, Kamuflaza, VojnaTajna, NoRecoil, SwatStit,
	SetStuntera, M4Swat, GalilTerorizma, AssasinovPlast, AKMaster, NoReload, SteadyAim,
	SuperOklop, Slem, SetSnajperiste, Madjionicar, SwatNaocare, UltraCvike, NozOtpornost, CelicneCizme,
	JetPack, ScoutExpert
}
new const g_szPerksData[][][] = {
	
	{ 	"NONE_PERK",		 "DESC_NONE_PERK"	},
	{ 	"PERK_OJACANIPANCIR",	 "DESC_OJACANIPANCIR" 	},	
	{ 	"PERK_NOZMARINCA", 	 "DESC_NOZMARINCA" 	},			
	{ 	"PERK_KAMUFLAZA",	 "DESC_KAMUFLAZA" 	},		
	{ 	"PERK_VOJNATAJNA", 	 "DESC_VOJNATAJNA" 	},			
	{ 	"PERK_NORECOIL", 	 "DESC_NORECOIL" 	},	 	
	{ 	"PERK_SWATSTIT", 	 "DESC_SWATSTIT" 	},			
	{ 	"PERK_SETSTUNTERA", 	 "DESC_SETSTUNTERA" 	},			
	{ 	"PERK_M4SWAT",	 	 "DESC_M4SWAT" 		},	
	{ 	"PERK_GALILTERORIZMA",	 "DESC_GALILTERORIZMA" 	},	
	{ 	"PERK_ASSASSINOVPLAST",	 "DESC_ASSASSINOVPLAST" },		
	{ 	"PERK_AKMASTER",	 "DESC_AKMASTER" 	},		
	{ 	"PERK_NORELOAD",	 "DESC_NORELOAD" 	},		
	{ 	"PERK_STEADYAIM",	 "DESC_STEADYAIM"	},		
	{ 	"PERK_SUPEROKLOP",	 "DESC_SUPEROKLOP" 	},	
	{ 	"PERK_HSOTPORNOST",	 "DESC_HSOTPORNOST" 	},
	{ 	"PERK_SETSNAJPERISTE",	 "DESC_SETSNAJPERISTE" 	},
	{ 	"PERK_MADJIONICAR", 	 "DESC_MADJIONICAR" 	},
	{	"PERK_SWATNAOCARE", 	 "DESC_SWATNAOCARE" 	},
	{	"PERK_ULTRACVIKE", 	 "DESC_ULTRACVIKE" 	},
	{	"PERK_NOZOTPORNOST", 	 "DESC_NOZOTPORNOST" 	},
	{	"PERK_CELICNECIZME", 	 "DESC_CELICNECIZME" 	},
	{	"PERK_JETPACK", 	 "DESC_JETPACK" 	},
	{	"PERK_SCOUTEXPERT", 	 "DESC_SCOUTEXPERT" 	}
}
enum { 
	
	NONE = 0, 
	SWAT, Marinac, Prominer, Vojnik, Crysis, Price, Pro_Strelac, Robot, TozaVampir, 
	Stalker, Assassin, DrugTito, Komandos, ProSwat, Blade, Legalos, ProAssassin, VanHellsing, Staljin, 
	PitBull, Wolverine, Dante, Merlin,	
	Ghost, Ultimate, Regeneration, 
	ArnoldSchwarzenegger, Gramaton, FreedomFighter, UniverzalniVojnik, BryanMills, RobinHud,
	Gmaz, Lizar, Samurai, BinLaden, KapetanAmerika, Madjionicarr, SteadyBoy, ProMiner,
	Boki,Masta,xCrispy,CerberuS
};
new const g_szClassesData[ ][ ][ ] = {
	
	{	"NONE_CLASS", "",	"0",	"0.0" },
	
	/* FREE CLASSES */
	{	"SWAT", 		"O_SWAT",		"100",		"1.30" 	},
	{	"MARINAC", 		"O_MARINAC",		"140",		"1.75" },
	{	"MINER", 		"O_MINER",		"100",		"1.20" },
	{	"VOJNIK",		"O_VOJNIK",		"110",		"1.50" },
	{	"CRYSIS", 		"O_CRYSIS",		"100",		"1.80" },
	{	"PRICE", 		"O_PRICE",		"105",		"1.80" },
	{	"STRELAC", 		"O_STRELAC",		"120",		"1.20" },
	{	"ROBOT", 		"O_ROBOT",		"150",		"1.60" },
	{	"TOZAVAMPIR", 		"O_TOZAVAMPIR",		"80",		"1.00" },
	
	/* PREMIUM CLASSES */	
	{	"P_STALKER", 		"O_STALKER",		"120",		"1.40" },
	{	"P_ASSASSIN",		"O_ASSASSIN",		"200",		"1.70" },
	{	"P_DRUGTITO",		"O_DRUGTITO",		"200",		"1.00" },
	{	"P_KOMANDOS",		"O_KOMANDOS",		"200",		"1.20" },
	{	"P_PROSWAT",		"O_PROSWAT",		"200",		"1.30" },
	{	"P_BLADE", 		"O_BLADE",		"200",		"1.10" },    
	{	"P_LEGOLAS", 		"O_LEGOLAS",		"300",		"1.40" },
	{	"P_PROASSASSIN", 	"O_PROASSASSIN",	"50",		"1.40" },
	{	"P_VANHELLSING", 	"O_VANHELLSING",	"100",		"1.70" },
	{	"P_STALJIN",		"O_STALJIN",		"100",		"1.50" },
	
	/* SUPER CLASSES */	
	{	"S_PITBULL", 		"O_PITBULL",		"100",		"1.00" },
	{	"S_WOLVERINE",		"O_WOLVERINE",		"150",		"1.25" },
	{	"S_DANTE",		"O_DANTE",		"100",		"1.65" },
	{	"S_MERLIN",		"O_MERLIN",		"100",		"1.65" },
	
	/* VIP CLASSES */
	{	"V_GHOST",		"O_GHOST",		"110",		"1.10" },
	{	"V_ULTIMATE",		"O_ULTIMATE",		"200",		"1.17" },
	{	"P_REGENERATION",	"O_REGENERATION",	"100",		"1.00" },
	
	{	"ARNOLD",		"O_ARNOLD",		"200",		"1.00" },
	{	"GRAMATON",		"O_GRAMATON",		"200",		"1,40" },
	{	"FREEDOMFIGHTER", 	"O_FREEDOMFIGHTER",	"100",		"1.00" },
	{	"UNIVERZALNIVOJNIK", 	"O_UNIVERZALNIVOJNIK",	"150",		"1.50" },
	{	"BRYANMILLS", 		"O_BRYANMILLS",		"300",		"2.00" },
	{	"ROBINHUD", 		"O_ROBINHUD",		"150",		"1.50" },
	
	{	"GMAZ", 		"O_GMAZ",		"130",		"1.30" },
	{	"LIZAR", 		"O_LIZAR",		"125",		"1.25" },
	{	"SAMURAI", 		"O_SAMURAI",		"150",		"1.50" },
	{	"BINLADEN", 		"O_BINLADEN",		"200",		"1.10" },
	
	{	"KAPETAN", 		"O_KAPETAN",		"300",		"1.00" },
	{	"MADJIONICAR", 		"O_MADJIONICAR",	"100",		"1.30" },
	{	"STEADYBOY", 		"O_STEADYBOY",		"100",		"1.00" },
	
	
	{	"PROMINER", 		"O_PROMINER",		"120",		"1.20" },
	
	{	"BOKI", 		"O_BOKI",		"150",		"1.00" },
	{	"MASTA", 		"O_MASTA",		"120",		"1.10" },
	{	"XCRISPY", 		"O_XCRISPY",		"150",		"1.20" },
	{	"CERBERUS", 		"O_CERBERUS",		"300",		"1.30" }
	
};
new const frakcije[ ][ ] = {
	
	"", 
	"F_FREE",
	"F_PREMIUM",
	"F_SUPER",
	"F_VIP",
	"F_LEGENDS"
}
enum { 	NONE = 0, free, premium, super, vip, l } 
new const pripada[ ] = { 
	
	NONE, 
	free, free, free, free, free, free, free, free, free,
	premium, premium, premium, premium, premium, free, premium, premium, premium, super,
	super, super, super, super,
	vip, vip, premium, free, free, free, premium, free, super,
	premium,premium,premium,super, free, free, free,
	premium,
	l,l,l,l
}
new const g_szSayCommandsData[][][] = {
	
	{ "/klasa",	"IzaberiKlasu"	},{ "/class",	"IzaberiKlasu"	},
	{ "/opis",	"OpisKlasa"	},{ "/classinfo","OpisKlasa"	},
	{ "/predmet",	"OpisPredmeta"	},{ "/perk",	"OpisPredmeta"	},
	{ "/item",	"OpisPredmeta"	},{ "/buy",	"KupiPredmet"	},
	{ "/kupi",	"KupiPredmet"	},{ "/shop",	"Shop"		},
	{ "/sklep",	"Shop"		},{ "/reset",	"RestartujPoene"},
	{ "/restart",	"RestartujPoene"},{ "/sell",	"Prodaj"	},
	{ "/prodaj",	"Prodaj"	},{ "/drop",	"BaciPredmet"	},
	{ "/baci",	"BaciPredmet"	},{ "/toplvl",	"SayTop15"	},
	{ "/ranklvl",	"SayRank"	},{ "/vips",	"ProveriChat"	},
	{ "/vipovi",	"ProveriChat"	},{ "/vipinfo",	"VipInfo"	},
	{ "/lang",	"Lang"		},{ "/jezik",	"Lang"		},
	{ "/zamena",	"ZameniItem"	},{ "/change",	"ZameniItem"	},
	{ "/cene",	"Cene"		},{ "/prices",	"Cene"		},
	{ "/daj",	"DajPredmetIgracu"},{ "/give",	"DajPredmetIgracu"},
	{ "/help",	"Help"		},{ "/pomoc",	"Help"		},
	{ "/get",	"cmd_ap"	},{ "/hud",	"Hud"		}
};
new const shop_itemi[ ][ ] = { "F_NORMALSHOP", "F_ULTIMATESHOP" }

#define MODE 3

#define FLAG_A (1<<0)   // Flag "a"
#define FLAG_B (1<<1)   // Flag "b"
#define FLAG_C (1<<2)   // Flag "c"
#define FLAG_D (1<<3)   // Flag "d"
#define FLAG_E (1<<4)   // Flag "e"
#define FLAG_F (1<<5)   // Flag "f"
#define FLAG_G (1<<6)   // Flag "g"
#define FLAG_H (1<<7)   // Flag "h"
#define FLAG_I (1<<8)   // Flag "i"
#define FLAG_J (1<<9)   // Flag "j"
#define FLAG_K (1<<10)  // Flag "k"
#define FLAG_L (1<<11)  // Flag "l"
#define FLAG_M (1<<12)  // Flag "m"
#define FLAG_N (1<<13)  // Flag "n"
#define FLAG_O (1<<14)  // Flag "o"
#define FLAG_P (1<<15)  // Flag "p"
#define FLAG_Q (1<<16)  // Flag "q"
#define FLAG_R (1<<17)	// flag "r"
#define FLAG_S (1<<18)	// flag "s"
#define FLAG_T (1<<19)	// flag "t"
#define FLAG_U (1<<20)	// flag "u" 
#define FLAG_V (1<<21)	// flag "v" 

#define FLAG_W (1<<22)	// flag "w" 
#define FLAG_X (1<<23)	// flag "x" 
#define FLAG_Y (1<<24)	// flag "y" 
#define FLAG_Z (1<<25)	// flag "z" 

#if MODE & (1<<0) || MODE & (1<<1)
new amx_password_field_string[30]
#endif

#if MODE & (1<<0)
new g_userClasses[33]
enum _:database_items
{
	auth[50],
	password[50],
	accessflags,
	flagovi
}
new vips_database[database_items]
new Array:database_holder
#endif

new ubistva[ 33 ];

#define NV_NAME "getLevel1" 

enum player_struct { 
	mtime,bool:ftime,key[64] 
} 
new g_player[ 33 ][ player_struct ]; 
new g_JetPack[ 33 ], g_SuperOklop[ 33 ], g_SamoJednom[ 33 ];

// INZINJER

#define SENTRY_THINK 0.3

#define OFFSET_WPN_LINUX  4
#define OFFSET_WPN_WIN 	  41

#define fm_point_contents(%1) engfunc(EngFunc_PointContents, %1)

#define fm_DispatchSpawn(%1) dllfunc(DLLFunc_Spawn, %1)

new bool:ma_klase[33];
new bool:ma_dzialko[33];
new gMenuDzialko[33]

new g_maxplayers;

new mdl_gib_build1
new mdl_gib_build2
new mdl_gib_build3
new mdl_gib_build4

static const Nazwy_broni[][] = { "", "weapon_p228", "", "weapon_scout", "weapon_hegrenade", "weapon_xm1014", "weapon_c4", "weapon_mac10",
	"weapon_aug", "weapon_smokegrenade", "weapon_elite", "weapon_fiveseven", "weapon_ump45", "weapon_sg550",
	"weapon_galil", "weapon_famas", "weapon_usp", "weapon_glock18", "weapon_awp", "weapon_mp5navy", "weapon_m249",
	"weapon_m3", "weapon_m4a1", "weapon_tmp", "weapon_g3sg1", "weapon_flashbang", "weapon_deagle", "weapon_sg552",
	"weapon_ak47", "weapon_knife", "weapon_p90" }
	
new pcvarPercent,pcvarHealth,pcvarDamage;

new g_iNalot[ 33 ];

new cvar_fog_density, cvar_fog_color[3]

new const g_fog_density[] = { 0, 0, 0, 0, 111, 18, 3, 58, 111, 18, 125, 58, 66, 96, 27, 59, 90, 101, 60, 59, 90,
			101, 68, 59, 10, 41, 95, 59, 111, 18, 125, 59, 111, 18, 3, 60, 68, 116, 19, 60 }

new const TASK_FOG = 5942

public plugin_init() {

	register_plugin( "COD MOD", "1.0", "Cerberus" );

	register_think( "MedKit","MedKitThink" );
	
	cvr_startlvl 	= register_cvar( "cod_startlevel", "50" );  
	g_vault 	= nvault_open( "codmodlvl1" );
	g_SteamID 	= ArrayCreate( 32, 1 );
	g_Name 		= TrieCreate( );	
	g_PlayerLevel 	= TrieCreate( );
	
	g_HudMessages[ 0 ] = CreateHudSyncObj( );
	g_HudMessages[ 1 ] = CreateHudSyncObj( );
	g_HudMessages[ 3 ] = CreateHudSyncObj( );
	g_HudMessages[ 2 ] = CreateHudSyncObj( );
	
	register_dictionary( "codmod_final.txt" )
	
	get_datadir( g_RankFile, charsmax( g_RankFile ) );
	add( g_RankFile, charsmax( g_RankFile ), "/toplvl1.ini" );
	
	RegisterHam( Ham_TakeDamage, "player", "TakeDamage" );
	RegisterHam( Ham_Spawn, "player", "Pocetak", 1 );
	RegisterHam( Ham_Touch, "armoury_entity", "DodirOruzija" );
	RegisterHam( Ham_Touch, "weaponbox", "DodirOruzija" );
	RegisterHam( Ham_Touch, "weapon_shield", "DodirOruzija" );
	RegisterHam( Ham_Weapon_WeaponIdle, "weapon_p228", "Weapon_WeaponIdle" );
	RegisterHam( Ham_Item_Deploy, "weapon_p228", "Weapon_Deploy", 1 );
	RegisterHam( Ham_Killed, "player", "fw_PlayerKilled" );
	RegisterHam( Ham_Item_AddToPlayer, "weapon_p228", "fw_AddToPlayer_Post", 1 );
	
	register_forward( FM_AddToFullPack, "FwdAddToFullPack", 1 ) 
	register_forward( FM_SetModel, "SetModel" );
	register_forward( FM_CmdStart, "CmdStart" );
	register_forward( FM_TraceLine,"fw_traceline" );
	register_forward( FM_ClientKill, "cmdKill" );
	register_forward( FM_Touch, "tac" );
	register_forward( FM_PlayerPreThink, "fwd" );
	register_forward( FM_EmitSound, "fwd_emitsound" );
	register_forward( FM_EmitSound, "EmitSound");
	register_forward( FM_PlayerPostThink, "fwd_playerpostthink" );
	register_forward( FM_Touch, "fw_Touch" )
	register_forward( FM_PlayerPreThink, "fw_PlayerPreThink" );
	register_forward( FM_UpdateClientData, "fw_UpdateClientData_Post", 1 );
	register_forward( FM_CmdStart, "fw_CmdStart" );
	register_forward( FM_SetModel, "fw_SetModel" );
	
	g_KunaiCvars[ 0 ] = register_cvar( "cod_kunai", "70.0" ) 
	g_KunaiCvars[ 1 ] = register_cvar( "cod_kunai_dmg", "100.0" )
	g_KunaiCvars[ 2 ] = register_cvar( "cod_kunai_ammo", "999" )
	
	#if MODE & (1<<0) || MODE & (1<<1)
	get_cvar_string("amx_password_field", amx_password_field_string, charsmax(amx_password_field_string))
	#endif
	
	#if MODE & (1<<0)
	register_concmd("cod_reloadclasses", "reload_vips", ADMIN_CFG)
	reload_vips()
	#endif
	
	register_logevent( "PocetakRunde", 2, "1=Round_Start" ); 
	
	register_event( "DeathMsg", "Smrt", "ade" );
	register_event( "Damage", "Steta", "b", "2!=0" );
	register_event( "CurWeapon","CurWeapon","be", "1=1" );
	register_event( "HLTV", "novaRunda", "a", "1=0", "2=0" );
	
	register_touch( "Rocket", "*" , "DodirRakete" );
	register_touch( "Mine", "player",  "DodirMine" );
	register_think( "Triple Tactical Knife", "fw_Think" );
	register_think( "Triple Tactical Knife2", "fw_Think" );
	register_touch( "Triple Tactical Knife", "*", "fw_touch" );
	register_touch( "Triple Tactical Knife2", "*", "fw_touch2" );
	
	for(new i; i<sizeof(g_szSayCommandsData); i++) register_client_command(g_szSayCommandsData[i][0], g_szSayCommandsData[i][1]);
	
	register_clcmd( "nightvision", "Menu" );
	register_clcmd( "fullupdate", "BlokirajKomande" );
	
	register_concmd( "cod_addlvl", "cod_addlvl", ADMIN_RCON, "<nik> <lvl>" );
	register_concmd( "cod_setlvl", "cmd_setlvl", ADMIN_RCON, "<nik> <lvl>" );
	register_concmd( "cod_setitem", "cmd_setpredmet", ADMIN_RCON, "<nik> <broj>" );
	
	register_message( get_user_msgid( "StatusIcon" ), "Message_StatusIcon" );
	register_message( get_user_msgid( "SayText" ), "handleSayText" );
	register_message( get_user_msgid( "Health" ), "message_Health" );  
	register_message( get_user_msgid( "DeathMsg"), "message_DeathMsg" );
	
	new weapon_name[ 24 ]
	for ( new i = 1; i <= 30; i++ ) {
		
		if ( !( WEAPONS_BITSUM & 1 << i ) && get_weaponname( i, weapon_name, 23 ) ) {
			
			RegisterHam( Ham_Weapon_PrimaryAttack, weapon_name, "fw_Weapon_PrimaryAttack_Pre" );
			RegisterHam( Ham_Weapon_PrimaryAttack, weapon_name, "fw_Weapon_PrimaryAttack_Post", 1 );
		}
	} 			
	LoadRanks( );
	ArraySort( g_SteamID, "SortRanks" );
	WriteTop15( );
	RegisterHam(Ham_TakeDamage, "func_breakable", "fwHamTakeDamage" );
	RegisterHam(Ham_Spawn, "player", "DajNoweDzialko", 1);
	RegisterHam(Ham_TraceAttack, "func_breakable", "fw_TraceAttack_Building")
	
	for (new i = 1; i < sizeof Nazwy_broni; i++)
	{
		if (Nazwy_broni[i][0]) RegisterHam(Ham_Item_Deploy, Nazwy_broni[i], "ham_ItemDeploy_Post", 1)
	}
	
	register_think("sentry_shot","sentry_shot")
	
	g_maxplayers = get_maxplayers();
	
	pcvarPercent = register_cvar("inzynier_percent","4")
	pcvarHealth = register_cvar("inzynier_health","600")
	pcvarDamage = register_cvar("inzynier_damage","15.0");
	
	/*cvar_fog_density = 	register_cvar("adv_fog_density", "1")
	cvar_fog_color[0] = 	register_cvar("adv_fog_color_R", "0")
	cvar_fog_color[1] =	register_cvar("adv_fog_color_G", "155")
	cvar_fog_color[2] = 	register_cvar("adv_fog_color_B", "200")
	
	register_event("HLTV", "event_round_start123", "a", "1=0", "2=0")*/
}/*
public plugin_cfg( )
	set_task( 1.0, "imeservera" );

public imeservera( ) {
	
	new iHour;
	time(iHour);
	new bool: bDnevnoVreme = (9 <= iHour <= 22);
	
	if( bDnevnoVreme )
		server_cmd( "hostname ^"PitBull [COD+VIP+FDL]^"" );
	else 
		server_cmd( "hostname ^"PitBull [COD:DM]^"" );
	
}*/
public event_round_start123()
{
	remove_task(TASK_FOG)
	set_task(0.5, "task_update_fog", TASK_FOG, _, _, "b")
}
public task_update_fog()
{
	static density
	density = (4 * get_pcvar_num(cvar_fog_density))
	
	message_begin(MSG_ALL, get_user_msgid("Fog"), {0,0,0}, 0)
	write_byte(get_pcvar_num(cvar_fog_color[0])) // Red
	write_byte(get_pcvar_num(cvar_fog_color[1])) // Green
	write_byte(get_pcvar_num(cvar_fog_color[2])) // Blue
	write_byte(g_fog_density[density]) // SD
	write_byte(g_fog_density[density+1]) // ED
	write_byte(g_fog_density[density+2]) // D1
	write_byte(g_fog_density[density+3]) // D2
	message_end()
}
public FwdAddToFullPack( es_handle, e, ent, host, hostflags, player, pSet ) {
	
	if( !is_user_connected( host ) || !is_user_connected( ent ) )
		return;
	
	if( ( g_PlayerData[ host ][ g_iClass ] == ProMiner || g_PlayerData[ host ][ g_iClass ] == PitBull || g_PlayerData[ host ][ g_iClass ] == UniverzalniVojnik || g_PlayerData[ host ][ g_iClass ] == Merlin || g_PlayerData[ host ][ g_iClass ] == Prominer || g_PlayerData[ host ][ g_iPerk ] == SwatNaocare ) && g_PlayerData[ ent ][ g_iClass ] != Wolverine )
		set_es( es_handle, ES_RenderAmt, 255.0 );
		
	if( ( g_PlayerData[ host ][ g_iPerk ] == UltraCvike ) && g_PlayerData[ ent ][ g_iClass ] == Wolverine )
		set_es( es_handle, ES_RenderAmt, 255.0 );
}
public tac( id ) {
	
	if( !is_user_alive( id ) )
		return FMRES_IGNORED
	
	if( g_PlayerData[ id ][ g_iClass ] == TozaVampir || g_PlayerData[ id ][ g_iClass ] == Wolverine ) 
		pev( id, pev_origin, ninja[ id ] )
	
	return FMRES_IGNORED
}  
public fwd( id ) {
	
	if( !is_user_alive( id ) )
		return FMRES_IGNORED
	
	if( g_PlayerData[ id ][ g_iClass ] == TozaVampir || g_PlayerData[ id ][ g_iClass ] == Wolverine ) {
		
		if( get_user_button( id ) & IN_USE )
			gumb( id, get_user_button( id ) )
	}
	return FMRES_IGNORED
}
public gumb( id, button ) {
	
	static Float:origin[ 3 ]
	pev( id, pev_origin, origin )
	
	if( get_distance_f( origin, ninja[ id ] ) > 25.0 )
		return FMRES_IGNORED 
	
	if( get_entity_flags(id) & FL_ONGROUND )
		return FMRES_IGNORED
	
	if( button & IN_FORWARD ) {
		
		static Float: velocity[ 3 ]
		velocity_by_aim( id, 120, velocity )
		set_user_velocity( id, velocity )
	}
	else if( button & IN_BACK ) {
		
		static Float: velocity[ 3 ]
		velocity_by_aim( id, -120, velocity )
		set_user_velocity( id, velocity )
	}
	return FMRES_IGNORED
}  
public Prodaj( id ) { 
	
	new cena = 1500;
	
	if( is_user_connected( id ) ) {
		
		if( !g_PlayerData[ id ][ g_iPerk ] ) 
			ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L.", id, "NEMAS_PREDMET" ); 
		
		else { 
			
			client_cmd( id, "spk QTM_CodMod/select" ); 
			ColorChat( id, NORMAL, "^4[COD:MW]^1 %L^3 %L^1 %L^3 $%i", id, "PRODAO", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "ZA", cena ); 
			cs_set_user_money( id, cs_get_user_money( id ) + cena ); 
			
			if( is_user_connected( id ) ) { 
				
				g_PlayerData[ id ][ g_iPerk ] = 0;
				set_user_footsteps( id, 0 );
				set_rendering( id, kRenderFxGlowShell, 0, 0, 0 ,kRenderTransAlpha, 255 );
			}
		}
	}
	return PLUGIN_HANDLED;
}
public plugin_precache( ) {
	
	new Entity = create_entity( "info_map_parameters" );	
	
	DispatchKeyValue( Entity, "buying", "3" );
	DispatchSpawn( Entity );
	
	g_Sprites[ 0 ] = precache_model( "sprites/laserbeam.spr" );
	g_Sprites[ 1 ] = precache_model( "sprites/white.spr" );
	g_Sprites[ 2 ] = precache_model( "sprites/dexplo.spr" );
	g_Sprites[ 3 ] = precache_model( "sprites/steam1.spr" );
	g_Sprites[ 4 ] = precache_model( "sprites/smoke.spr" );
	g_Sprites[ 5 ] = precache_model( "sprites/blood.spr" );
	g_Sprites[ 6 ] = precache_model( "sprites/bloodspray.spr" );
	
	for( new i = 0; i < sizeof( weapon_sound ); i++ ) 
		precache_sound( weapon_sound[ i ] );
	
	precache_generic( WeaponResource[ 0 ] )
	for( new i = 1; i < sizeof( WeaponResource ); i++)
		precache_model( WeaponResource[ i ] );
	
	precache_sound( "QTM_CodMod/select.wav" );
	precache_sound( "QTM_CodMod/start.wav" );
	precache_sound( "QTM_CodMod/start2.wav" );
	precache_sound( "QTM_CodMod/levelup.wav" );
	precache_sound( "items/medshot4.wav" );
	precache_sound( "items/smallmedkit2.wav" );
	precache_sound( "items/medshotno1.wav" );
	precache_sound( "weapons/tknife_stone1.wav" );
	
	precache_model( "models/rpgrocket.mdl" );
	precache_model( "models/mine.mdl" );
	precache_model( "models/w_medkit.mdl" );
	precache_model( "models/v_katana.mdl" );
	precache_model( "models/PB_CoD/v_claws.mdl" );
	precache_model( "models/w_law.mdl" );
	precache_model( "models/v_law.mdl" );
	precache_model( "models/p_law.mdl" );
	precache_model( "models/s_grenade.mdl" );
	precache_model( "models/v_tknifeex2.mdl" );
	precache_model( "models/p_tknifeex2.mdl" );
	precache_model( "models/w_tknifeex2.mdl" );
	precache_model( "models/tknifeb.mdl" );
	precache_model( "models/v_crossbow_v2.mdl" )
	precache_model( "models/PB_CoD/v_strela2015.mdl" )
	
	precache_model( "models/p_hegrenade.mdl" );
	precache_model( "models/cod_plane.mdl" );
	
	precache_sound("sentry_shoot.wav");
	
	precache_model("models/v_tfc_spanner.mdl")
	precache_model("models/base2.mdl")
	precache_model("models/sentry2.mdl")
	
	mdl_gib_build1 = engfunc(EngFunc_PrecacheModel,"models/mbarrel.mdl")
	mdl_gib_build2 = engfunc(EngFunc_PrecacheModel,"models/computergibs.mdl")
	mdl_gib_build3 = engfunc(EngFunc_PrecacheModel,"models/metalplategibs.mdl")
	mdl_gib_build4 = engfunc(EngFunc_PrecacheModel,"models/cindergibs.mdl")
	
	precache_sound("debris/bustmetal1.wav");
	precache_sound("debris/bustmetal2.wav");
	
	//engfunc(EngFunc_CreateNamedEntity, engfunc(EngFunc_AllocString, "env_snow"));	
} 
public cmd_setlvl( id, level, cid ) {
	
	if( !cmd_access( id, level, cid, 3 ) )
		return PLUGIN_HANDLED;
	
	new arg1[33], arg2[ 6 ];	
	read_argv( 1, arg1, 32 );
	read_argv( 2, arg2, 5 );
	
	new igrac = cmd_target( id, arg1 );
	new kolicina = str_to_num( arg2 )-1;
	
	g_PlayerData[ igrac ][ g_iExperience ] = iskustvo_levelu[ kolicina ];
	g_PlayerData[ igrac ][ g_iLevel ] = 0;
	ProveriNivo( igrac );
	
	return PLUGIN_HANDLED;
}
public cmd_setpredmet( id, level, cid ) {
	
	if( !cmd_access( id, level, cid, 3 ) )
		return PLUGIN_HANDLED;
	
	new arg1[ 33 ], arg2[ 6 ];
	read_argv( 1, arg1, 32 );
	read_argv( 2, arg2, 5 );
	
	new igrac  = cmd_target( id, arg1, 0 )
	new predmet = str_to_num( arg2 )
	
	if( !is_user_alive( igrac ) ) {
		
		client_print( id, print_console, "Ne mozete dati predmet mrtvom igracu." );
		return PLUGIN_HANDLED;
	}
	if( predmet < 0 || predmet > sizeof(g_szPerksData) - 1 ) {
		
		client_print( id, print_console, "Uneli ste nevazeci broj predmeta." );
		return PLUGIN_HANDLED;
	}
	DajPredmet( igrac, predmet );
	
	return PLUGIN_HANDLED;
}
public fw_traceline( Float:vecStart[ 3 ], Float:vecEnd[ 3 ], ignoreM, id, trace ) {
	
	if( !is_user_connected( id ) )
		return;
	
	new hit = get_tr2( trace, TR_pHit );
	new hitzone = get_tr2( trace, TR_iHitgroup );
	
	if( !is_user_connected( hit ) )
		return;
	
	if( ( ( g_PlayerData[ hit ][ g_iPerk ] == Slem || g_PlayerData[ hit ][ g_iClass ] == Ultimate ) && hitzone == HIT_HEAD ) )
		set_tr2( trace, TR_iHitgroup, 8 );
		
	if( g_PlayerData[ hit ][ g_iClass ] == Masta && hitzone != HIT_HEAD )
		set_tr2( trace, TR_iHitgroup, 8 );
	
	if( ( g_PlayerData[ id ][ g_iPerk ] == SteadyAim || g_PlayerData[ id ][ g_iClass ] == Ultimate ) && !random( 3 ) ) 
		set_tr2( trace, TR_iHitgroup, HIT_HEAD );
				
	if( g_PlayerData[ id ][ g_iClass ] == SteadyBoy && !random( 3 ) && get_user_weapon(id) == CSW_M3 )
		set_tr2( trace, TR_iHitgroup, HIT_HEAD );
		
	if( g_PlayerData[ id ][ g_iClass ] == Boki && !random( 3 ) && ( get_user_weapon(id) == CSW_AK47 || get_user_weapon(id) == CSW_M4A1 ))
		set_tr2( trace, TR_iHitgroup, HIT_HEAD );
}
public pfn_keyvalue( Entity )  {
	
	new ClassName[ 20 ], Dummy[ 2 ];
	copy_keyvalue( ClassName, charsmax( ClassName ), Dummy, charsmax( Dummy ), Dummy, charsmax( Dummy ) );
	
	if( equal( ClassName, "info_map_parameters" ) ) { 
		
		remove_entity( Entity );
		return PLUGIN_HANDLED ;
	}
	return PLUGIN_CONTINUE;
}
public CmdStart( id, uc_handle ) {
	
	if( !is_user_alive( id ) )
		return FMRES_IGNORED;
	
	new button = get_uc( uc_handle, UC_Buttons );
	new flags = pev( id, pev_flags );
	new oldbutton = pev( id, pev_oldbuttons )
	new weapon = get_user_weapon( id );
	
	if( ( button & IN_JUMP ) && !( flags & FL_ONGROUND ) && !( oldbutton & IN_JUMP ) && g_PlayerOthers[ id ][ g_iJumpPlayer ] > 0 ) {
		
		g_PlayerOthers[ id ][ g_iJumpPlayer ]--;
		new Float:velocity[ 3 ];
		pev( id, pev_velocity, velocity );
		velocity[ 2 ] = random_float( 265.0,285.0 );
		set_pev( id, pev_velocity, velocity );
	}
	else if( flags & FL_ONGROUND ) {
		
		g_PlayerOthers[ id ][ g_iJumpPlayer ] = 0;
				
		if( ( g_PlayerData[ id ][ g_iClass ] ) || ( g_userClasses[ id ] & FLAG_P ) )
			g_PlayerOthers[ id ][ g_iJumpPlayer ]++;
			
		if( g_PlayerData[ id ][ g_iClass ] == CerberuS )
			g_PlayerOthers[ id ][ g_iJumpPlayer ]+=2;
	}	
	switch( g_PlayerData[ id ][ g_iClass ] ) {
		
		case Marinac: if( g_PlayerData[ id ][ g_iPerk ] == AssasinovPlast ) set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 20 : 255 );
		case Stalker: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, ( button & IN_DUCK ) ? 30 : 255 );
		case Wolverine: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 0 : 255 );
		case Merlin: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 0 : 255 );
		case Assassin: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 4 : 255 );
		case ProAssassin: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 8 : 255 );
		case TozaVampir: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 13 : 255 );
		case Ghost: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, ( weapon == CSW_KNIFE || weapon == CSW_P228 ) ? 30 : 255 );
		case Robot: if( weapon == CSW_M3 && maxClip[ weapon ] != -1 ) set_user_clip( id, maxClip[ weapon ] );
		case Gmaz: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, ( button & IN_DUCK ) ? 5 : 255 );
	}
	switch( g_PlayerData[ id ][ g_iPerk ] ) {
		
		case NoReload: if( maxClip[ weapon ] != -1 ) set_user_clip( id, maxClip[ weapon ] );
		case Madjionicar: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, ( button & IN_DUCK ) ? 10 : 255 );
		case AssasinovPlast: set_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransAlpha, weapon == CSW_KNIFE ? 13 : 255 );
	}
	if( ( g_PlayerData[ id ][ g_iClass ] == BryanMills || g_PlayerData[ id ][ g_iClass ] == Assassin ) && ( button & IN_JUMP ) && ( button & IN_DUCK ) && ( flags & FL_ONGROUND ) && ( get_gametime( ) > ( g_JetPack[ id ] + 4.0 ) ) ) {
		
		g_JetPack[ id ] = floatround( get_gametime( ) );
		new Float: fVelocity[ 3 ];
		VelocityByAim(id, ( ( g_PlayerData[ id ][ g_iClass ] == BryanMills ) ? 800 : 700 ), fVelocity );
		fVelocity[2] = ( ( g_PlayerData[ id ][ g_iClass ] == BryanMills ) ? random_float( 275.0, 295.0 ) : random_float( 265.0, 285.0 ) );
		entity_set_vector( id, EV_VEC_velocity, fVelocity );
	}
	if( weapon == 1 && g_BazookaPlayer[ id ][ 0 ] ) {
		
		new button = get_uc( uc_handle, UC_Buttons );
		new ent = find_ent_by_owner( -1, "weapon_p228", id );
		
		if( button & IN_ATTACK ) {
			
			button &= ~IN_ATTACK;
			set_uc( uc_handle, UC_Buttons, button );
			
			if( !g_BazookaPlayer[ id ][ 2 ] || g_BazookaPlayer[ id ][ 1 ] || !idle[ id ] )
				return FMRES_IGNORED;
			
			if( idle[ id ] && (get_gametime( )-idle[ id ]<=0.4 ) )
				return FMRES_IGNORED;
			
			new Float:Origin[ 3 ], Float:Angle[ 3 ], Float:Velocity[ 3 ];
			pev( id, pev_origin, Origin );
			pev( id, pev_v_angle, Angle );
			velocity_by_aim( id, 1000, Velocity );
			
			Angle[ 0 ] *= -1.0
			
			new ent = create_entity( "info_target" )
			set_pev( ent, pev_classname, "rocket" );
			engfunc( EngFunc_SetModel, ent, "models/s_grenade.mdl" );
			
			set_pev( ent, pev_solid, SOLID_BBOX );
			set_pev( ent, pev_movetype, MOVETYPE_TOSS );
			set_pev( ent, pev_owner, id );
			set_pev( ent, pev_mins, Float:{ -1.0, -1.0, -1.0 } );
			set_pev( ent, pev_maxs, Float:{ 1.0, 1.0, 1.0 } );
			set_pev( ent, pev_gravity, 0.35 );
			
			set_pev( ent, pev_origin, Origin );
			set_pev( ent, pev_velocity, Velocity );
			set_pev( ent, pev_angles, Angle );
			
			message_begin( MSG_BROADCAST, SVC_TEMPENTITY )
			write_byte( TE_BEAMFOLLOW )
			write_short( ent )
			write_short( g_Sprites[ 4 ] )
			write_byte( 6 )
			write_byte( 3 )
			write_byte( 224 )
			write_byte( 224 )
			write_byte( 255 )
			write_byte( 100 )
			message_end( )  
			
			set_pev( id, pev_weaponanim, 7 );
			new entwpn = find_ent_by_owner( -1, "weapon_p228", id );
			if( entwpn )
				set_pdata_float( entwpn, 48, 1.5+3.0, 4 );
			set_pdata_float( id, 83, 1.5, 4 )
			
			g_BazookaPlayer[ id ][ 1 ] = true;
			emit_sound( id, CHAN_WEAPON, "weapons/law_shoot1.wav", 1.0, ATTN_NORM, 0, PITCH_NORM );
			
			if( task_exists( id+3512 ) )
				remove_task( id+3512 );
			
			set_task( 1.5, "task_launcher_reload", id+3512 );
			g_BazookaPlayer[ id ][ 2 ]--;
		}
		else if( button & IN_RELOAD ) {
			
			button &= ~IN_RELOAD;
			set_uc( uc_handle, UC_Buttons, button );
			
			set_pev( id, pev_weaponanim, 0 );
			set_pdata_float( id, 83, 0.5, 4 );
			if( ent )
				set_pdata_float( ent, 48, 0.5+3.0, 4 );
		}
		if( ent ) {
			
			cs_set_weapon_ammo( ent, -1 );
			cs_set_user_bpammo( id, 1, g_BazookaPlayer[ id ][ 2 ] );
		}
	}
	else if( weapon != 1 && g_BazookaPlayer[ id ][ 0 ] )
		idle[ id ] = 0.0;	
	  
	if( g_PlayerData[ id ][ g_iPerk ] == JetPack && button & IN_JUMP && button & IN_DUCK && flags & FL_ONGROUND && get_gametime( ) > jetpack[ id ][ 1 ] + 4.0 ) {
		
		jetpack[ id ][ 1 ] = floatround( get_gametime( ) );
		new Float:velocity[ 3 ];
		VelocityByAim( id, 700, velocity );
		velocity[ 2 ] = random_float( 265.0, 285.0 );
		set_pev( id, pev_velocity, velocity );
	}	
	return FMRES_IGNORED;
}		
public Message_StatusIcon( iMsgId, iMsgDest, id ) {
	
	static szIcon[ 8 ]; 
	get_msg_arg_string( 2, szIcon, charsmax( szIcon ) ); 
	
	if( equal( szIcon, "buyzone" ) ) {
		
		if( get_msg_arg_int( 1 ) ) {
			
			set_pdata_int( id, 235, get_pdata_int( id, 235 ) & ~( 1<<0 ) );
			return PLUGIN_HANDLED; 
		} 
	} 
	return PLUGIN_CONTINUE; 
}  
public fw_Weapon_PrimaryAttack_Pre( entity ) {
	
	new id = pev( entity, pev_owner );
	
	if( g_PlayerData[ id ][ g_iClass ] == VanHellsing || g_PlayerData[ id ][ g_iPerk ] == NoRecoil ) {
		
		pev( id, pev_punchangle, cl_pushangle[ id ] );
		return HAM_IGNORED;
	}
	return HAM_IGNORED;
}
public fw_Weapon_PrimaryAttack_Post( entity ) {
	
	new id = pev( entity, pev_owner );
	
	if( g_PlayerData[ id ][ g_iClass ] == VanHellsing || g_PlayerData[ id ][ g_iPerk ] == NoRecoil ) {
		
		new Float: push[ 3 ];
		pev( id, pev_punchangle, push );
		xs_vec_sub( push, cl_pushangle[ id ], push );
		xs_vec_mul_scalar( push, 0.0, push );
		xs_vec_add( push, cl_pushangle[ id ], push );
		set_pev( id, pev_punchangle, push );
		return HAM_IGNORED;
	}
	return HAM_IGNORED;
}
public Lang( id ) {
	
	new menu = menu_create( "Select language:", "Lang_Handle" );
	menu_additem( menu, "English" );
	menu_additem( menu, "Serbian" );
	menu_display( id, menu );
	
	return PLUGIN_HANDLED;
}
public Lang_Handle( id, menu, item ) 
{
	client_cmd(id, "spk QTM_CodMod/select");
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}	
	switch( item ) {
		
		case 0: {
			
			client_cmd( id, "setinfo ^"lang^" ^"en^"" );
			menu_destroy( menu );
			return PLUGIN_CONTINUE;
		}
		case 1: {
			
			client_cmd( id, "setinfo ^"lang^" ^"sr^"" );
			menu_destroy( menu );
			return PLUGIN_CONTINUE;
		}
	}
	return PLUGIN_CONTINUE;
}
public Shop( id ) {
	
	new Naslov[ 60 ], Menu_Itema[ 65 ];
	
	format( Naslov, 59, "" )
	new menu = menu_create( Naslov, "Shop_Handle" );
	for( new i = 0; i < sizeof shop_itemi; i++ ) {
		
		formatex( Menu_Itema, charsmax( Menu_Itema ), "%L", id, shop_itemi[ i ] );
		menu_additem( menu, Menu_Itema );
	}
	menu_display( id, menu );
	
	return PLUGIN_HANDLED;
}
public Shop_Handle( id, menu, item ) {
	
	client_cmd( id, "spk QTM_CodMod/select" );
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}	
	switch( item ) {
		
		case 0: ShopNormal( id )
		case 1: UltimateShop(id)
	}
	return PLUGIN_CONTINUE;
}
public ShopNormal( id ) {
	
	new text[ 191 ];
	formatex( text,charsmax( text ), "%s", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "VIP Shop" : "Shop" );
	new menu = menu_create( text, "ShopNormal_Handle" );
	
	formatex( text, charsmax( text ), "%L\w [\y%L:\r %s\y$\w]", id, "S_ASPIRIN", id, "S_CENA", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "1500" : "2500" );
	menu_additem( menu, text, "1", 0 );    
	formatex( text, charsmax( text ), "%L\w [\y%L:\r %s\y$\w]", id, "S_MORFIJUM", id, "S_CENA", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "2500" : "5000" );
	menu_additem( menu, text, "2", 0 ); 
	formatex( text, charsmax( text ), "%L\w [\y%L:\r %s\y$\w]", id, "S_REDBULL", id, "S_CENA", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "3700" : "7500" );
	menu_additem( menu, text, "3", 0 );
	formatex( text, charsmax( text ), "%L\w [\y%L:\r %s\y$\w]", id, "S_ISKUSTVO", id, "S_CENA", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "2500" : "5000" );
	menu_additem( menu, text, "4", 0 );
	formatex( text, charsmax( text ), "%L\w [\y%L:\r %s\y$\w]", id, "S_SUPERISKUSTVO", id, "S_CENA", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "5000" : "10000" );
	menu_additem( menu, text, "5", 0 );
	formatex( text, charsmax( text ), "%L\w [\y%L:\r %s\y$\w]", id, "S_SLUCAJNIPREDMET", id, "S_CENA", ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? "2000" : "3000" );
	menu_additem( menu, text, "6", 0 );
	menu_setprop( menu, MPROP_EXIT, MEXIT_ALL );
	menu_display( id, menu );
}
public ShopNormal_Handle( id, menu, item ) {
	
	client_cmd( id, "spk QTM_CodMod/select" );
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}	
	menu_display( id, menu );
	
	new hp = get_user_health( id );
	
	switch( item ) {
		
		case 0: {
			
			if( cs_get_user_money( id ) < ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 1500 : 2500 ) ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
				return PLUGIN_CONTINUE;
			}	
			if( hp >= g_Ostalo[ id ][ 1 ] ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_KUPIO" );
				return PLUGIN_CONTINUE;
			}				
			new ammount = 100;
			new nova_energija = ( hp + ammount < g_Ostalo[ id ][ 1 ] )? hp + ammount: g_Ostalo[ id ][ 1 ];
			set_user_health(id, nova_energija);
			ColorChat( id, GREEN,"[COD:MW]^1 %L^3 +100 HP", id, "S_KUPIO" );
			cs_set_user_money( id, cs_get_user_money( id ) - ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 1500 : 2500 ) );
		}	
		case 1: {
			
			if( cs_get_user_money( id ) < ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 2500 : 5000 ) ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
				return PLUGIN_CONTINUE;
			}	
			if( hp >= g_Ostalo[ id ][ 1 ] ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "max_hp" );
				return PLUGIN_CONTINUE;
			}
			new ammount = 200;
			new nova_energija = ( hp + ammount < g_Ostalo[ id ][ 1 ] )? hp + ammount: g_Ostalo[ id ][ 1 ];
			set_user_health(id, nova_energija);
			ColorChat( id, GREEN, "[COD:MW]^1 %L^3 +200 HP", id, "S_KUPIO" );
			cs_set_user_money( id, cs_get_user_money( id ) - ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 2500 : 5000 ) );
		}	
		case 2: {
			
			if( cs_get_user_money( id ) < ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 3700 : 7500 ) ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
				return PLUGIN_CONTINUE;	
			}				
			set_user_gravity( id, get_user_gravity( id ) - 0.3 );
			set_user_maxspeed( id, get_user_maxspeed( id ) + 10.0 );
			ColorChat( id, GREEN, "[COD:MW]^1 %L^3 RedBull", id, "kupio" );
			cs_set_user_money( id, cs_get_user_money( id ) - ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 3700 : 7500 ) );
		}
		case 3: {
			
			if( cs_get_user_money( id ) < ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 2500 : 5000 ) ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
				return PLUGIN_CONTINUE;	
			}				
			g_PlayerData[ id ][ g_iExperience ] += 500;
			ColorChat( id, GREEN, "[COD:MW]^1 %L^3 +500 XP", id, "S_KUPIO" );
			ProveriNivo( id );
			cs_set_user_money( id, cs_get_user_money( id ) - ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 2500 : 5000 ) );
		}
		case 4: {
			
			if( cs_get_user_money( id ) < ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 5000 : 10000 ) ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
				return PLUGIN_CONTINUE;	
			}			
			g_PlayerData[ id ][ g_iExperience ] += 1000;
			ColorChat( id, GREEN, "[COD:MW]^1 %L^3 +1000 XP", id, "S_KUPIO" );
			ProveriNivo( id );
			cs_set_user_money( id, cs_get_user_money( id ) - ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 5000 : 10000 ) );
		}		
		case 5: {
			
			if( cs_get_user_money( id ) < ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 2000 : 3000 ) ) {
				
				ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
				return PLUGIN_CONTINUE;	
			}				
			DajPredmet( id, random_num( 1, sizeof(g_szPerksData)-1) );
			cs_set_user_money( id, cs_get_user_money( id ) - ( ( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) ? 2000 : 3000 ) );
		}
	}
	return PLUGIN_CONTINUE;
}
public UltimateShop(id)
{
	if( g_SamoJednom[ id ] == 1 ) 
		ColorChat( id, TEAM_COLOR, "[COD:MW]^1 Samo jednom u rundi se moez koristit / In round 1 use allowed." )
	else {
		new item[48]
		new menu = menu_create(  "\rPRICE\y 5000$:", "u_handle" )
		for(new i = 1; i < sizeof(g_szPerksData); i++)
		{
			formatex(item, charsmax(item), "\y%L", id, g_szPerksData[ i ][ 0 ] )
			menu_additem(menu, item)
		}
		menu_display(id, menu)	
	}
}
public u_handle(id, menu, item)
{
	if(item == MENU_EXIT)
	{
		menu_destroy(menu)
		return PLUGIN_CONTINUE
	}
	if(cs_get_user_money(id) < 5000)
	{
		ColorChat( id, TEAM_COLOR, "[COD:MW]^1 %L.", id, "S_NEMAPARA" )
		return PLUGIN_HANDLED
	}
	cs_set_user_money(id, cs_get_user_money(id) - 5000)
	g_SamoJednom[ id ] = 1;
	DajPredmet( id, item+1 )
	return PLUGIN_CONTINUE
}
public Hud( id ) {
	
	new text[ 191 ];
	formatex( text,charsmax( text ), "%L", id, "HUD_POSITION" );
	new menu = menu_create( text, "Hud_Handle" );
	
	formatex( text, charsmax( text ), "%L", id, "HUD_CLASIC" );
	menu_additem( menu, text, "1", 0 );    
	formatex( text, charsmax( text ), "%L", id, "HUD_UP" );
	menu_additem( menu, text, "2", 0 ); 
	formatex( text, charsmax( text ), "%L", id, "HUD_DOWN" );
	menu_additem( menu, text, "3", 0 );
	menu_setprop( menu, MPROP_EXIT, MEXIT_ALL );
	menu_display( id, menu );
}
public Hud_Handle( id, menu, item ) {
	
	client_cmd( id, "spk QTM_CodMod/select" );
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}	
	menu_display( id, menu );
	
	switch( item ) {
		
		case 0: {
		
			g_HudPozicija[ id ][ 0 ] = true // klasika
			g_HudPozicija[ id ][ 1 ] = false // gore
			g_HudPozicija[ id ][ 2 ] = false // dole
		}	
		case 1: {
			
			g_HudPozicija[ id ][ 0 ] = false // klasika
			g_HudPozicija[ id ][ 1 ] = true // gore
			g_HudPozicija[ id ][ 2 ] = false // dole
		}	
		case 2: {
			
			g_HudPozicija[ id ][ 0 ] = false // klasika
			g_HudPozicija[ id ][ 1 ] = false // gore
			g_HudPozicija[ id ][ 2 ] = true // dole
		}
	}
	return PLUGIN_CONTINUE;
}
public Pocetak( id ) {
	
	if( !is_user_alive( id ) )
		return PLUGIN_CONTINUE;
		
	if( task_exists( id + 6882 ) )
		remove_task( id + 6882 )
	
	if( task_exists( id + 3431 ) )
		remove_task( id + 3431 );
	
	g_RevivePlayer[ id ][ 0 ] = 1;
	
			
	strip_user_weapons( id );
	set_user_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransColor, 255 );
	
	g_PlayerPowers[ id ][ g_iRockets ] = g_PlayerPowers[ id ][ g_iDynamites ] = g_PlayerPowers[ id ][ g_iMins ] = g_RevivePlayer[ id ][ 1 ] = g_SamoJednom[ id ] = 0;
	g_PlayerOthers[ id ][ g_iGotPerk ] = false;
	set_user_footsteps( id, 0 );
	PromeniModel( id, 1 );
	ma_klase[id] = false;
	
	switch( get_user_team( id ) ) {
		
		case 1: give_item( id, "weapon_glock18" ), give_item( id, "weapon_knife" );
		case 2: give_item( id, "weapon_usp" ), give_item( id, "weapon_knife" );
	}
	if( g_PlayerData[ id ][ g_iNewClass ] ) {
		
		g_PlayerData[ id ][ g_iClass ] = g_PlayerData[ id ][ g_iNewClass ];
		g_PlayerData[ id ][ g_iNewClass ] = 0;
		
		strip_user_weapons( id );
		set_user_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransColor, 255 );
		
		g_PlayerPowers[ id ][ g_iRockets ] = g_PlayerPowers[ id ][ g_iDynamites ] = g_PlayerPowers[ id ][ g_iMins ] = g_RevivePlayer[ id ][ 1 ] = g_SamoJednom[ id ] = 0;
		g_PlayerOthers[ id ][ g_iGotPerk ] = false;
		
		g_RevivePlayer[ id ][ 0 ] = 1;
						
		set_user_footsteps( id, 0 );
		PromeniModel( id, 1 );
		
		switch( get_user_team( id ) ) {
			
			case 1: give_item( id, "weapon_glock18" ), give_item( id, "weapon_knife" );
			case 2: give_item( id, "weapon_usp" ), give_item( id, "weapon_knife" );
		}
		UcitajPodatke( id, g_PlayerData[ id ][ g_iClass ] );
		ma_klase[id] = false;
	}
	if( !g_PlayerData[ id ][ g_iClass ] ) {
		
		IzaberiKlasu( id );
		return PLUGIN_CONTINUE;
	}
	switch( g_PlayerData[ id ][ g_iClass ] ) {
		/* FREE CLASSES */
		case SWAT: give_item( id, "weapon_m4a1" );
		case Marinac: give_item( id, "weapon_deagle" ), set_user_footsteps( id, 1 ), set_user_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransColor, 100 );
		case Prominer: give_item( id, "weapon_p90" ), g_PlayerPowers[ id ][ g_iMins ] = 5;
		case Vojnik: give_item( id, "weapon_famas" ), give_item( id, "weapon_p228" ), g_PlayerPowers[ id ][ g_iRockets ] = 1, g_Moci[ id ] = 3;
		case Crysis: give_item( id, "weapon_sg552" ), give_item( id, "weapon_m4a1" ), set_user_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransColor, 120 ), g_PlayerPowers[ id ][ g_iRockets ] = 2;
		case Price: give_item( id, "weapon_usp" ), give_item( id, "weapon_g3sg1" );
		case Pro_Strelac: give_item( id, "weapon_awp" ), give_item( id, "weapon_m4a1" ), g_PlayerPowers[ id ][ g_iRockets ] = 2;		
		case Robot: give_item( id, "weapon_m3" ), give_item( id, "weapon_ump45" );	
		case TozaVampir: give_item( id, "weapon_knife" );
		/* PREMIUM CLASSES */
		case Stalker: give_item( id, "weapon_awp" ), give_item( id, "weapon_deagle" );
		case Assassin: give_item( id, "weapon_deagle" );	
		case DrugTito: give_item( id, "weapon_ak47" ), give_item( id, "weapon_m4a1" ), g_PlayerPowers[ id ][ g_iRockets ] = 3, PromeniModel( id, 0 );
		case Komandos: give_item( id, "weapon_mp5navy" ), give_item( id, "weapon_usp" ), g_PlayerPowers[ id ][ g_iRockets ] = 3, g_PlayerPowers[ id ][ g_iMins ] = 3, g_PlayerPowers[ id ][ g_iDynamites ] = 3;
		case ProSwat: give_item( id, "weapon_m4a1" ), give_item( id, "weapon_deagle" );
		case Blade: give_item( id, "weapon_elite" );
		case Legalos: give_item( id, "weapon_scout" );
		case ProAssassin: give_item( id, "weapon_mp5navy" ), give_item( id, "weapon_deagle" );
		case VanHellsing: give_item( id, "weapon_deagle" ), give_item( id, "weapon_sg550" );	
		case Staljin: give_item( id, "weapon_ak47" );
		/* SUPER CLASSES */
		case PitBull: give_item( id, "weapon_m4a1" ), g_PlayerPowers[ id ][ g_iRockets ] = 1;
		case Wolverine: give_item( id, "weapon_knife" );
		case Dante: give_item( id, "weapon_mp5navy" ), g_PlayerPowers[ id ][ g_iDynamites ] = 5;
		case Merlin: give_item( id, "weapon_p228" ),g_BazookaPlayer[ id ][ 0 ] = true,g_BazookaPlayer[ id ][ 2 ] = 5,g_PlayerPowers[ id ][ g_iDynamites ] = 5;
		/* VIP CLASSES */
		case Ghost: { 
			
			remove_task(id+TASK_STABING)
			g_Kunai[ id ][ 0 ] = 1
			g_Kunai[ id ][ 1 ] = get_pcvar_num( g_KunaiCvars[ 2 ] )
			
			give_item( id, "weapon_p228" );
			give_item( id, "weapon_deagle" );
			
			static weapon_ent; weapon_ent = fm_find_ent_by_owner(-1, "weapon_p228", id)
			if(pev_valid(weapon_ent)) cs_set_weapon_ammo(weapon_ent, 1)	
		}
		case Ultimate: give_item( id, "weapon_galil" );	
		case Regeneration: give_item( id, "weapon_mac10" ),give_item( id, "weapon_deagle" ),g_PlayerPowers[ id ][ g_iDynamites ] = 5;
		case ArnoldSchwarzenegger: give_item( id, "weapon_m249" );
		case Gramaton: give_item( id, "weapon_ak47" );
		case FreedomFighter: give_item( id, "weapon_scout" );
		case UniverzalniVojnik: give_item( id, "weapon_p228" ), give_item( id, "weapon_famas" ),  g_PlayerPowers[ id ][ g_iRockets ] = 3, g_Moci[ id ] = 3;
		case BryanMills: give_item( id, "weapon_fiveseven" );
		case RobinHud: give_item( id, "weapon_m4a1" ), give_item( id, "weapon_scout" );
		case Gmaz: give_item( id, "weapon_glock18" ), ma_klase[id] = true
		case Lizar: give_item( id, "weapon_p90" ), g_PlayerPowers[ id ][ g_iDynamites ] = 20;
		case Samurai: give_item( id, "weapon_aug" ), g_PlayerPowers[ id ][ g_iDynamites ] = 3, set_user_rendering( id, kRenderFxGlowShell, 0, 0, 0, kRenderTransColor, 60 );
		case BinLaden: give_item( id, "weapon_ak47" ), g_iNalot[ id ] = 3;
		case KapetanAmerika: give_item( id, "weapon_deagle" ), give_item( id, "weapon_shield" ); 
		case Madjionicarr: { 
			
			give_item( id, "weapon_m4a1" );
			g_PlayerPowers[ id ][ g_iRockets ] = 1;
			PromeniModel( id, 0 );
			
			if(!random(3)) {
				new CsTeams:iTeam = cs_get_user_team(id);
				cs_set_user_team(id, (iTeam == CS_TEAM_CT) ? CS_TEAM_T : CS_TEAM_CT);
				ExecuteHam(Ham_CS_RoundRespawn, id);
			}
		}
		case SteadyBoy: give_item( id, "weapon_m3" );
		case ProMiner: { 
			
			give_item( id, "weapon_p90" );
			g_PlayerPowers[ id ][ g_iMins ] = 10;
		}
		
		case Boki: { 
			
			give_item( id, "weapon_ak47" );
			give_item( id, "weapon_m4a1" );
		}
		case Masta: { 
			
			give_item( id, "weapon_m4a1" );
			give_item( id, "weapon_mp5" );
		}
		case xCrispy: { 
			
			give_item( id, "weapon_usp" );
			g_PlayerPowers[ id ][ g_iDynamites ] = 2;
		}
		case CerberuS: { 
			
			give_item( id, "weapon_awp" );
			give_item( id, "weapon_deagle" );
			g_PlayerPowers[ id ][ g_iRockets ] = 2;
		}
	}
	switch( g_PlayerData[ id ][ g_iPerk ] ) {
			
		case OjacaniPancir: { g_Moci[ id ] = 3; }
		case Kamuflaza: PromeniModel( id, 0 );
		case SetStuntera:give_item( id, "weapon_mp5navy" ), give_item( id, "weapon_usp" );
		case M4Swat: give_item( id, "weapon_m4a1" );
		case GalilTerorizma: give_item( id, "weapon_galil" );
		case AKMaster: give_item( id, "weapon_ak47" );
		case SuperOklop: g_SuperOklop[ id ] = 1;
		case SetSnajperiste: give_item( id, "weapon_awp" ), give_item( id, "weapon_deagle" );
		case CelicneCizme: set_user_footsteps( id, 1 );
		case AssasinovPlast: set_user_gravity( id, 0.5 )
		case ScoutExpert: give_item( id, "weapon_scout" );
	}
	provjera( id );
	
	smanjene_povrede_igraca[ id ] = ( 0.7 * ( 1.0 - floatpower( 1.1, - 0.112311341 * float( g_PlayerPoints[ id ][ g_iPower ] ) ) ) );
	g_Ostalo[ id ][ 1 ] = str_to_num( g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 2 ] ) + g_PlayerPoints[ id ][ g_iEnergy ] * 2;
	brzina_igraca[id] = 250.0 * str_to_num( g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 3 ] ) + floatround( 25 * 1.3 );  
	
	set_user_health( id, g_Ostalo[ id ][ 1 ] );
	new freelvl = get_pcvar_num( cvr_startlvl ); 
	
	if( g_PlayerData[ id ][ g_iLevel ] >= 1 && g_PlayerData[ id ][ g_iLevel ] <= ( freelvl - 1 ) && g_PlayerData[ id ][ g_iClass ] != 0 ) {
		
		g_PlayerData[ id ][ g_iExperience ] = iskustvo_levelu[ freelvl-1 ];
		ProveriNivo( id );	
	} 
	if( g_PlayerPoints[ id ][ g_iPoints ] > 0 )
		DodelaPoena( id );
	
	if( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) )
		set_user_health( id, get_user_health( id ) + 75 );
	
	if( g_PlayerOthers[ id ][ g_iDefuse ] ) 
		cs_set_user_defuse( id, 1 ); 
	
	new weapons[ 32 ], weaponsnum;
	get_user_weapons( id, weapons, weaponsnum );
	
	for( new i = 0; i < weaponsnum; i++ )
		if( is_user_alive( id ) )
		if( maxAmmo[ weapons[ i ] ] > 0 )
		cs_set_user_bpammo( id, weapons[ i ], maxAmmo[ weapons[ i ] ] );
	
	set_task( 1.0, "hiluj", id + 6882 );
	
	return PLUGIN_CONTINUE;
}
public hiluj( id ) {
	
	id -= 6882;
	
	if( get_user_health( id ) < 1350 && is_user_alive( id ) )
		set_user_health( id, get_user_health( id ) + 1 )
		
	set_task( 1.0, "hiluj", id + 6882 );
	
	return PLUGIN_CONTINUE;
}
public TakeDamage( this, idinflictor, idattacker, Float:damage, damagebits ) {
	
	if( !is_user_alive( this ) || !is_user_connected( this ) || g_PlayerData[ this ][ g_iPerk ]  == SwatStit || g_PlayerData[ this ][ g_iClass ] == Staljin || !is_user_connected( idattacker ) || get_user_team( this ) == get_user_team( idattacker ) )		return HAM_IGNORED;
	
	new health = get_user_health( this );
	new weapon = get_user_weapon( idattacker );
	
	if( health < 2 )
		return HAM_IGNORED;
	
	if( g_PlayerPoints[ this ][ g_iPower ] > 0 )
		damage -= smanjene_povrede_igraca[ this ] * damage;
	
	if( g_PlayerData[ this ][ g_iPerk ] == OjacaniPancir && g_Moci[ this ] > 0 ) {
		
		g_Moci[ this ]--;
		return HAM_SUPERCEDE;
	}
	if( ( g_PlayerData[ this ][ g_iClass ] == Vojnik || g_PlayerData[ this ][ g_iClass ] == UniverzalniVojnik ) && g_Moci[ this ] > 0 ) {
		
		g_Moci[ this ]--;
		return HAM_SUPERCEDE;
	}
	if( g_PlayerData[ this ][ g_iClass ] == ArnoldSchwarzenegger ) 
		damage /= 2
		
	if( g_PlayerData[ idattacker ][ g_iClass ] == Gramaton && CSW_AK47 && g_PlayerData[ idattacker ][ g_iPerk ] != AKMaster  ) 
		damage += 50
		
	if( g_PlayerData[ idattacker ][ g_iClass ] == BryanMills && CSW_FIVESEVEN  ) 
		damage *= 2;
		
	if( weapon == CSW_KNIFE )  {
		
		if( g_PlayerData[ this ][ g_iClass ] == FreedomFighter || g_PlayerData[ this ][ g_iClass ] == Boki )
			return HAM_SUPERCEDE;
		
		if( g_PlayerData[ this ][ g_iPerk ] == NozOtpornost || g_PlayerData[ this ][ g_iClass ] == SteadyBoy || g_PlayerData[ this ][ g_iClass ] == Legalos || g_PlayerData[ this ][ g_iClass ] == ProSwat || g_PlayerData[ this ][ g_iClass ] == SWAT || g_PlayerData[ this ][ g_iPerk ] == SwatStit || g_PlayerData[ this ][ g_iClass ] == Dante || g_PlayerData[ this ][ g_iClass ] == VanHellsing || g_PlayerData[ this ][ g_iClass ] == ProAssassin || g_PlayerData[ this ][ g_iClass ] == PitBull )
			return HAM_SUPERCEDE;
		
		if( g_PlayerData[ idattacker ][ g_iClass ] == Assassin )
			damage = float( health );
		
		if( g_PlayerData[ idattacker ][ g_iClass ] == Blade || g_PlayerData[ idattacker ][ g_iPerk ] == NozMarinca || g_PlayerData[ idattacker ][ g_iClass ] == Legalos || g_PlayerData[ idattacker ][ g_iClass ] == ProAssassin )
			damage = float( health );
		
		if( ( g_PlayerData[ idattacker ][ g_iClass ] == Marinac && g_PlayerData[ idattacker ][ g_iPerk ] == AssasinovPlast ) && !( get_user_button( idattacker ) & IN_ATTACK ) )
			damage = float( health );
		else if( ( g_PlayerData[ idattacker ][ g_iClass ] == Marinac && g_PlayerData[ idattacker ][ g_iPerk ] != AssasinovPlast ) )
			damage = float( health );
		
		if( g_PlayerData[ idattacker ][ g_iClass ] == Dante )
			damage = float( health );
	}
	if( idinflictor != idattacker && entity_get_int( idinflictor, EV_INT_movetype) != 5 ) {
		
		if( g_PlayerData[ idattacker ][ g_iPerk ] == Kamuflaza && !random( 3 ) )
			damage = float(health);
	}
	switch( g_PlayerData[ idattacker ][ g_iClass ] ) {
		
		case Crysis: if( weapon == CSW_SG552 && !random( 11 ) ) damage = float( health );
		case Robot: if( weapon == CSW_M3 && !random( 7 ) ) damage = float( health );
		case Pro_Strelac: if( weapon == CSW_AWP && !random( 3 ) ) damage = float( health );
		case Legalos: if( weapon == CSW_SCOUT ) damage = float( health );
		case Staljin: if( weapon == CSW_AK47 && !random( 9 ) ) damage = float( health );
		case Assassin: if( weapon == CSW_DEAGLE && !random( 6 ) ) damage = float( health );
		case ProAssassin: if( weapon == CSW_MP5NAVY && !random( 7 ) ) damage = float( health );
		case Dante: if( weapon == CSW_MP5NAVY && !random( 7 ) ) damage = float( health );
		case PitBull: if( weapon == CSW_M4A1 && !random( 7 ) ) damage = float( health );
		case ProSwat: if( weapon == CSW_M4A1 && !random( 9 ) ) damage = float( health );
		case DrugTito: if( weapon == CSW_M4A1 && !random( 9 ) ) damage = float( health );
		case Blade: if( weapon == CSW_ELITE && !random( 7 ) ) damage = float( health );
		case Regeneration: if( weapon == CSW_MAC10 && !random( 5 ) ) damage = float( health );
		case FreedomFighter: if( weapon == CSW_SCOUT && !random( 3 ) ) damage = float( health );
		case Stalker: if( weapon == CSW_AWP ) damage = float( health );	
		case Komandos: if( ( weapon == CSW_MP5NAVY && !random( 9 ) ) || ( weapon == CSW_USP && !random( 4 ) ) ) damage = float( health );
		case Price: if( ( weapon == CSW_USP && !random( 7 ) ) || ( weapon == CSW_G3SG1 && !random( 9 ) ) ) damage = float( health )
		case VanHellsing: if( weapon == CSW_SG550 ) damage *= 6
		case UniverzalniVojnik: {
			if( weapon == CSW_P228 && !random( 5 ) ) damage = float( health )
			if( weapon == CSW_FIVESEVEN && !random( 5 ) ) damage = float( health )
			if( weapon == CSW_TMP ) damage *= 3;
		}
		case RobinHud: {
			if( weapon == CSW_M4A1 && !random( 10 ) ) damage = float( health )
			if( weapon == CSW_SCOUT ) damage = float( health )
		}
		case Gmaz: if( weapon == CSW_GLOCK18 && !random( 5 ) ) damage = float( health );
		case Samurai: if( weapon == CSW_AUG && !random( 9 ) ) damage = float( health );
		case BinLaden: if( weapon == CSW_AK47 && !random( 5 ) ) damage = float( health );
		case KapetanAmerika: if( weapon == CSW_DEAGLE && !random( 5 ) ) damage = float( health );
		case CerberuS: if( weapon == CSW_AWP) damage = float( health );
		case xCrispy: if( weapon == CSW_USP && !random( 3 ) ) damage = float( health );
		case ProMiner: if( weapon == CSW_P90 && !random( 9 ) ) damage = float( health );
	}	
	switch( g_PlayerData[ idattacker ][ g_iPerk ] ) {
		
		case M4Swat: if( weapon == CSW_M4A1 && !random( 13 ) ) damage = float( health );
		case AKMaster: if( weapon == CSW_AK47 && !random( 13 ) ) 	damage = float( health );
		case GalilTerorizma: if( weapon == CSW_GALI && !random( 13 ) ) damage = float( health );
		case SetStuntera: if( ( weapon == CSW_USP && !random( 4 ) ) || ( weapon == CSW_MP5NAVY && !random( 9 ) ) ) damage = float( health )
		case SetSnajperiste: if( ( weapon == CSW_DEAGLE && !random( 13 ) ) || ( weapon == CSW_AWP ) ) damage = float( health )		
		case ScoutExpert: if( weapon == CSW_SCOUT && !random( 2 ) ) damage = float( health )		
	}
	if( g_PlayerData[ this ][ g_iClass ] == Merlin && !random( 3 ) ) {
		
		SetHamParamEntity( 3, this );
		SetHamParamEntity( 1, idattacker );
	} 
	if( g_PlayerData[ idattacker ][ g_iClass ] == Merlin && !random( 3 ) )
		client_cmd( this, "drop" );
	
	SetHamParamFloat( 4, damage );
	return HAM_IGNORED;
}
public PocetakRunde( ) {
	
	freezetime = false;
	
	for( new id = 0; id <= 32; id++ ) {
		
		if( !is_user_alive( id ) )
			continue;
		
		set_task( 0.1, "PostaviBrzinu", id + 832 );
		
		switch( get_user_team( id ) ) {
			
			case 1: client_cmd( id, "spk QTM_CodMod/start2" );
			case 2: client_cmd( id, "spk QTM_CodMod/start" );
		}
	}
}
public novaRunda( ) {
	
	freezetime = true;
	
	remove_entity_name( "Mine" );
	remove_entity_name( "Rocket" );
	remove_entity_name( "fake_corpse" );
	remove_entity_name("sentry_base")
	remove_entity_name("sentry_shot")
	
	static players[32], num
	get_players(players, num, "a")
	for(new i = 0; i < num; i++)
	{
		if(is_user_connected(players[i]))
		{
			RestartujIgraca(players[i])
			msg_bartime(players[i], 0)
		}
	}
}
public Steta( id ) {
	
	new napadac = get_user_attacker( id );
	new steta = read_data( 2 );
	
	if( !is_user_alive( napadac ) || !is_user_connected( napadac ) || id == napadac )
		return PLUGIN_CONTINUE;
	
	if( ( g_PlayerData[ napadac ][ g_iPerk ] == VojnaTajna || ( g_PlayerData[ napadac ][ g_iClass ] == Komandos && random( 3 ) == 1 ) ) && g_PlayerData[ id ][ g_iClass ] != Samurai )
		Display_Fade( id, 1<<14, 1<<14, 1<<16, 255, 155, 50, 230 );
	
	if( get_user_team( id ) != get_user_team( napadac ) ) {
		
		while( steta > 20 ) {
			
			steta -= 20;
			g_PlayerData[ napadac ][ g_iExperience ]++;
		}	
	}
	ProveriNivo( napadac );
	return PLUGIN_CONTINUE;
} 
public Smrt( ) {
	
	new id = read_data( 2 );
	new napadac = read_data( 1 );
	
	if( !is_user_alive( napadac ) )
		return PLUGIN_CONTINUE;
		
	if( !is_user_connected( napadac ) )
		return PLUGIN_CONTINUE;
		
	if( !is_user_connected( id ) )
		return PLUGIN_CONTINUE;
	
	if( is_user_alive( napadac ) ) 
		Display_Fade( napadac, 1<<10, 1<<10, 1<<4, 0, 255, 0, 100 ); 
	
	if( get_user_team( id ) != get_user_team( napadac ) ) {	
		
		if( !g_PlayerData[ napadac ][ g_iPerk ] )
			DajPredmet( napadac, random_num( 1, sizeof(g_szPerksData)-1 ) );
		
		#if defined BOTY
		if( is_user_bot2( napadac ) && random( 9 ) == 0 )
			IzbaciPredmet( id );
		#endif
		
		if( g_PlayerData[ id ][ g_iClass ] == Samurai )
			Explozija( id );
		
		if( g_PlayerData[ napadac ][ g_iClass ] == Regeneration || g_PlayerData[ napadac ][ g_iClass ] == BryanMills )
			set_user_clip( napadac, maxClip[ get_user_weapon( napadac ) ] );
			
		if( ( g_userClasses[ napadac ] & FLAG_P ) ) {
			set_user_health( napadac, get_user_health( napadac ) + 25 );
			set_user_clip( napadac, maxClip[ get_user_weapon( napadac ) ] );
		}
		RestartujIgraca( id );
		msg_bartime( id, 0 );
		static Float:minsize[ 3 ];
		pev( id, pev_mins, minsize );
	
		if( minsize[ 2 ] == -18.0 )
			g_RevivePlayer[ id ][ 2 ] = true;
		else
			g_RevivePlayer[ id ][ 2 ] = false;
	
		set_task( 0.5, "task_check_dead_flag", id );
	
		g_PlayerOthers[ id ][ g_iDefuse ] = false;
		
		new iHour;
		time(iHour);
		new bool: bDnevnoVreme = (9 <= iHour <= 22);
		
		if( bDnevnoVreme ) g_PlayerData[ napadac ][ g_iExperience ] += 350
		else g_PlayerData[ napadac ][ g_iExperience ] += 150
		
		Display_Fade( id, 1<<10, 1<<10, 1<<4, 255, 0, 0, 100 ); 
		
		ubistva[ id ] = 0;
		ubistva[ napadac ] += 1;
		
		new entMine = find_ent_by_class( 0, "Mine" );
	
		while( entMine > 0 ) {
		
			if( entity_get_edict( entMine, EV_ENT_owner ) == id )
				remove_entity( entMine );
			entMine = find_ent_by_class( entMine, "Mine" );
		}
		new iEnt = -1;
		
		while((iEnt = find_ent_by_class(iEnt,"sentry_shot")) != 0)
		{
			if(pev_valid(iEnt) && pev(iEnt,pev_iuser1) == id)
			{
				FX_Demolish(iEnt)
				remove_entity(iEnt);
			}
		}
		iEnt = -1;
		while((iEnt = find_ent_by_class(iEnt,"sentry_base")) != 0)
		{
			if(pev_valid(iEnt) && pev(iEnt,pev_iuser1) == id)
			{
				FX_Demolish(iEnt)
				remove_entity(iEnt);
			}
		}
	}
	ProveriNivo( napadac );
		
	return PLUGIN_CONTINUE;
}

public Explozija( id ) {
	
	new Float:fOrigin[ 3 ];
	entity_get_vector( id, EV_VEC_origin, fOrigin );	
	
	new iOrigin[ 3 ];
	for( new i = 0; i < 3; i++ )
		iOrigin[ i ] = floatround( fOrigin[ i ] );
	
	message_begin( MSG_BROADCAST,SVC_TEMPENTITY, iOrigin );
	write_byte( TE_EXPLOSION );
	write_coord( iOrigin[0] );
	write_coord( iOrigin[1] );
	write_coord( iOrigin[2] );
	write_short( g_Sprites[ 2 ] );
	write_byte( 32 );
	write_byte( 20 );
	write_byte( 0 );
	message_end( );
	
	message_begin( MSG_BROADCAST, SVC_TEMPENTITY, iOrigin );
	write_byte( TE_BEAMCYLINDER );
	write_coord( iOrigin[ 0 ] );
	write_coord( iOrigin[ 1 ] );
	write_coord( iOrigin[ 2 ] );
	write_coord( iOrigin[ 0 ] );
	write_coord( iOrigin[ 1 ] + 125 );
	write_coord( iOrigin[ 2 ] + 125 );
	write_short( g_Sprites[ 1 ] );
	write_byte( 0 ); 
	write_byte( 0 ); 
	write_byte( 10 ); 
	write_byte( 10 );
	write_byte( 255 ); 
	write_byte( 25 );
	write_byte( 64 );
	write_byte( 33 ); 
	write_byte( 128 );
	write_byte( 8 );
	message_end( );
	
	new entlist[ 33 ];
	new numfound = find_sphere_class( id, "player", 125.0 , entlist, 32 );
	
	for( new i = 0; i < numfound; i++ ) {
		
		new pid = entlist[ i ];
		
		if( !is_user_alive( pid ) || get_user_team( id ) == get_user_team( pid ) || g_PlayerData[ pid ][ g_iPerk ] == SwatStit )
			continue;
		
		ExecuteHam( Ham_TakeDamage, pid, 0, id, 1500.0, 1 );
	}	
	return PLUGIN_CONTINUE;
}
public RestartujIgraca( id ) {
	
	remove_task( TASKID_REVIVE + id ); 
	remove_task( TASKID_RESPAWN + id );
	remove_task( TASKID_CHECKRE + id );
	remove_task( TASKID_CHECKST + id );
	remove_task( TASKID_ORIGIN + id );
	remove_task( TASKID_SETUSER + id );
	
	g_revive_delay[ id ] 	= 0.0;
	g_RevivePlayer[ id ][ 2 ] = false;
	g_body_origin[ id ] 	= Float:{ 0.0, 0.0, 0.0 };
	
	return PLUGIN_CONTINUE;
}
public fwd_playerpostthink( id ) {
	
	if( !is_user_connected( id ) || g_RevivePlayer[ id ][ 0 ] == 0 ) 
		return FMRES_IGNORED;
	
	if( !is_user_alive( id ) ) {
		return FMRES_IGNORED;
	}
	new body = find_dead_body( id );
	
	if( is_valid_ent( body ) ) {
		
		new lucky_bastard = pev( body, pev_owner );
		
		if( !is_user_connected( lucky_bastard ) )
			return FMRES_IGNORED;		
	}
	
	return FMRES_IGNORED;
}
public task_check_dead_flag( id ) {
		
	if( !is_user_connected( id ) )
		return;
	
	if( pev( id, pev_deadflag ) == DEAD_DEAD )
		create_fake_corpse( id );
	else
		set_task( 0.5, "task_check_dead_flag", id );
}	
public create_fake_corpse( id ) {
	
	set_pev( id, pev_effects, EF_NODRAW );
	
	static model[ 32 ];
	cs_get_user_model( id, model, 31 );
	
	static player_model[ 64 ];
	format( player_model, 63, "models/player/%s/%s.mdl", model, model );
	
	static Float: player_origin[ 3 ]
	pev( id, pev_origin, player_origin )
	
	static Float:mins[ 3 ]; 
	mins[ 0 ] = -16.0;
	mins[ 1 ] = -16.0;
	mins[ 2 ] = -34.0;
	
	static Float:maxs[ 3 ];
	maxs[ 0 ] = 16.0;
	maxs[ 1 ] = 16.0;
	maxs[ 2 ] = 34.0;
	
	if( g_RevivePlayer[ id ][ 2 ]  ) {
		
		mins[ 2 ] /= 2;
		maxs[ 2 ] /= 2;
	}
	
	static Float:player_angles[ 3 ];
	pev( id, pev_angles, player_angles );
	player_angles[ 2 ] = 0.0;
	
	new sequence = pev( id, pev_sequence ); 
	
	new ent = create_entity( "info_target" );
	if( ent ) {
		
		set_pev( ent, pev_classname, "fake_corpse" );
		engfunc( EngFunc_SetModel, ent, player_model );
		engfunc( EngFunc_SetOrigin, ent, player_origin );
		engfunc( EngFunc_SetSize, ent, mins, maxs );
		set_pev( ent, pev_solid, SOLID_TRIGGER );
		set_pev( ent, pev_movetype, MOVETYPE_TOSS );
		set_pev( ent, pev_owner, id );
		set_pev( ent, pev_angles, player_angles );
		set_pev( ent, pev_sequence, sequence );
		set_pev( ent, pev_frame, 9999.9 );
	}	
}
public fwd_emitsound( id, channel, szSound[ ] ) {
	
	if( !is_user_alive( id ) || !g_RevivePlayer[ id ][ 0 ] || !equali( szSound, "common/wpn_denyselect.wav" ) || task_exists( TASKID_REVIVE + id ) || !( get_user_button( id ) & IN_USE ) )
		return FMRES_IGNORED;	
	
	new body = find_dead_body( id );
	if( !is_valid_ent( body ) )
		return FMRES_IGNORED;
	
	new lucky_bastard = pev( body, pev_owner );
	new lb_team = get_user_team( lucky_bastard );
	if( lb_team != 1 && lb_team != 2 )
		return FMRES_IGNORED;
	
	new revivaltime = 3;
	msg_bartime( id, revivaltime );
	
	new Float:gametime = get_gametime( );
	g_revive_delay[ id ] = gametime + float( revivaltime ) - 0.01;
	
	emit_sound( id, CHAN_AUTO, "items/medshot4.wav", VOL_NORM, ATTN_NORM, 0, PITCH_NORM );
	set_task( 0.1, "task_revive", TASKID_REVIVE + id )
	
	return FMRES_SUPERCEDE;
}
public EmitSound(id, iChannel, szSound[], Float:fVol, Float:fAttn, iFlags, iPitch ) 
{
	if(!is_user_alive(id))
		return FMRES_IGNORED;
	
	if(equal(szSound, "common/wpn_denyselect.wav"))
	{
		KoristiPredmet(id);
		return FMRES_SUPERCEDE;
	}
	return FMRES_IGNORED;
}

public KoristiPredmet(id)
{
	if( g_PlayerPowers[ id ][ g_iDynamites ] > 0 ) 
		KreirajDinamit( id );
	if( g_PlayerPowers[ id ][ g_iRockets ] > 0 )
		KreirajRakete( id );
	if( g_PlayerPowers[ id ][ g_iMins ] > 0 ) 
		PostaviMine( id );
	if( g_PlayerPowers[ id ][ g_iMedkit ] > 0 ) 
		KreirajMedKit(id);
	if( g_iNalot[ id ] > 0 ) 
		CreateNalot(id);
	
	if( g_PlayerData[ id ][ g_iPerk ] == SuperOklop && g_SuperOklop[ id ] > 0 ) {
		
		set_task( 1.0, "besmrtnost", id, "", 0, "a", 1 );
		g_SuperOklop[ id ]--;
	}
	return PLUGIN_HANDLED;
}
public task_revive( taskid ) {
	
	new id = taskid - TASKID_REVIVE;
	new body = find_dead_body( id );
	new lucky_bastard = pev( body, pev_owner );
	new lb_team = get_user_team( lucky_bastard );
	
	if( !is_user_alive( id ) || !( get_user_button( id ) & IN_USE ) || !is_valid_ent( body ) || !is_user_connected(lucky_bastard) || lb_team != 1 && lb_team != 2) {
		
		failed_revive( id )
		return FMRES_IGNORED
	}
	static Float:velocity[ 3 ];
	pev( id, pev_velocity, velocity );
	velocity[ 0 ] = 0.0;
	velocity[ 1 ] = 0.0;
	set_pev( id, pev_velocity, velocity );
	
	new Float:gametime = get_gametime( );
	
	if( g_revive_delay[ id ] < gametime ) {
		
		if( findemptyloc( body, 10.0 ) ) {
			
			remove_entity( body );
			emit_sound( id, CHAN_AUTO, "items/smallmedkit2.wav", VOL_NORM, ATTN_NORM, 0, PITCH_NORM );
			g_RevivePlayer[ id ][ 1 ]++;
			
			new args[ 2 ];
			args[ 0 ] = lucky_bastard
			
			if( g_RevivePlayer[ id ][ 1 ] == 99 )
				off( id );
			
			if( get_user_team( id ) != get_user_team( lucky_bastard ) ) {
				
				args[ 1 ] = 1;
				g_PlayerData[ id ][ g_iExperience ] += 200
				
				set_hudmessage(255, 255, 0, -1.0, -1.0, 0, 6.0, 3.0)
				show_hudmessage(id, "^n^n^n+200 XP FOR REMOVE ENEMY")
			} 
			else {
				args[ 1 ] = 0;
				g_PlayerData[ id ][ g_iExperience ] += 300
				set_task( 0.1, "task_respawn", TASKID_RESPAWN + lucky_bastard, args, 2 )
				
				set_hudmessage(255, 255, 0, -1.0, -1.0, 0, 6.0, 3.0)
				show_hudmessage(id, "^n^n+300 XP FOR REVIVE PLAYER")
			}
		}
		else failed_revive( id );
	}
	else set_task( 0.1, "task_revive", TASKID_REVIVE + id );
	
	return FMRES_IGNORED
}
public failed_revive( id ) {
	
	msg_bartime( id, 0 );
	emit_sound( id, CHAN_AUTO, "items/medshotno1.wav", VOL_NORM, ATTN_NORM, 0, PITCH_NORM );
}
public off( id ) {
	
	g_RevivePlayer[ id ][ 0 ] = 0;
	msg_bartime( id, 0 );
	RestartujIgraca( id );
}
public task_origin( args[ ] ) {
	
	new id = args[ 0 ];
	engfunc( EngFunc_SetOrigin, id, g_body_origin[ id ] );
	
	static  Float:origin[ 3 ]
	pev( id, pev_origin, origin );
	set_pev( id, pev_fuser4, origin[ 2 ] );
	
	set_task( 0.1, "task_stuck_check", TASKID_CHECKST + id, args, 2 );	
}
stock find_dead_body( id ) {
	
	static Float:origin[ 3 ];
	pev( id, pev_origin, origin );
	
	new ent;
	static classname[ 32 ];	
	while( ( ent = find_ent_in_sphere( ent, origin, 100.0 ) ) != 0 ) {
		
		pev( ent, pev_classname, classname, 31 );
		if( equali( classname, "fake_corpse" ) && ent_visible( id, ent ) )
			return ent;
	}
	return 0
}
stock msg_bartime( id, seconds ) {
	
	if( is_user_bot( id ) || !is_user_alive( id ) || !is_user_connected( id ) )
		return;
	
	message_begin( MSG_ONE, get_user_msgid( "BarTime" ), _, id );
	write_byte( seconds );
	write_byte( 0 );
	message_end( );
}
public task_respawn( args[ ] ) {
	
	new id = args[ 0 ]
	
	if( !is_user_connected( id ) || is_user_alive( id ) ) 
		return;
	
	set_pev( id, pev_deadflag, DEAD_RESPAWNABLE ); 
	dllfunc( DLLFunc_Think, id );
	dllfunc( DLLFunc_Spawn, id );
	set_pev( id, pev_iuser1, 0 );
	set_task( 0.1, "task_check_respawn", TASKID_CHECKRE + id, args, 2 );
}
public task_check_respawn( args[ ] ) {
	
	new id = args[ 0 ];
	
	if( pev( id, pev_iuser1 ) )
		set_task( 0.1, "task_respawn", TASKID_RESPAWN + id, args, 2 );
	else
		set_task( 0.1, "task_origin", TASKID_ORIGIN + id, args, 2 );
}
public task_stuck_check( args[ ] ) {
	
	new id = args[ 0 ];
	
	static Float:origin[ 3 ];
	pev( id, pev_origin, origin );
	
	if( origin[ 2 ] == pev( id, pev_fuser4 ) )
		set_task( 0.1, "task_respawn", TASKID_RESPAWN + id, args, 2 );
	else
		set_task( 0.1, "task_setplayer", TASKID_SETUSER + id, args, 2 );
}
public task_setplayer( args[ ] ) {
	
	new id = args[ 0 ];
	if( is_user_alive( id ) )
		set_user_health( id, 255 );
}	
stock bool:findemptyloc( ent, Float:radius ) {
	
	if( !is_valid_ent( ent ) )
		return false;
	
	static Float:origin[ 3 ];
	pev( ent, pev_origin, origin );
	origin[ 2 ] += 2.0;
	
	new owner = pev( ent, pev_owner );
	new num = 0, bool:found = false;
	
	while( num <= 100 ) {
		
		if( hull_vacant( origin ) ) {
			
			g_body_origin[ owner ][ 0 ] = origin[ 0 ];
			g_body_origin[ owner ][ 1 ] = origin[ 1 ];
			g_body_origin[ owner ][ 2 ] = origin[ 2 ];
			
			found = true;
			break;
		}
		else {
			
			origin[ 0 ] += random_float( -radius, radius );
			origin[ 1 ] += random_float( -radius, radius );
			origin[ 2 ] += random_float( -radius, radius );
			
			num++;
		}
	}
	return found;
}
stock bool:hull_vacant( const Float:origin[ 3 ] ) {
	
	new tr = 0;
	engfunc( EngFunc_TraceHull, origin, origin, 0, HULL_HUMAN, 0, tr );
	if( !get_tr2( tr, TR_StartSolid ) && !get_tr2( tr, TR_AllSolid ) && get_tr2( tr, TR_InOpen ) )
		return true;
	
	return false;
}
LoadRanks( ) {
	
	new f = fopen( g_RankFile, "r" );
	
	if ( !f )
		return;
	
	new Data[ 96 ], SteamID[ 32 ], Name[ 32 ], iLevel[ 16 ];
	
	while( !feof( f ) )
	{
		fgets( f, Data, 96 );
		
		if ( !strlen( Data ) )
			continue;
		
		parse( Data, SteamID, charsmax( SteamID ), Name, charsmax( Name ), iLevel, charsmax( iLevel ) );
		ArrayPushString( g_SteamID, SteamID );
		TrieSetString( g_Name, SteamID, Name );
		TrieSetCell( g_PlayerLevel, SteamID, str_to_num( iLevel ) );
	}
	fclose( f );
}
SaveRanks( ) {
	
	new f = fopen( g_RankFile, "w+" );
	
	if( !f )
		return;
	
	for (new Position, Size = ArraySize( g_SteamID ), SteamID[ 32 ], Name[ 32 ], iLevel; Position < Size; Position++ ) {
		
		ArrayGetString( g_SteamID, Position, SteamID, charsmax( SteamID ) );
		TrieGetString( g_Name, SteamID, Name, charsmax( Name ) );
		TrieGetCell( g_PlayerLevel, SteamID, iLevel );
		
		fprintf( f, "%s ^"%s^" %d^n", SteamID, Name, iLevel );
	}
	fclose( f );
}
public client_putinserver( id ) {
	
	DellAll( id );
	
	static authid[ 35 ]
	get_user_authid( id, authid, charsmax( authid ) );
	
	remove_task( id + 672 );
	remove_task( id + 768 );	
	remove_task( id + 832 );
	remove_task( id + 704 );
	remove_task( id + 6882 );
	remove_task( id + 3431 );
	
	UpdateRank( id, true );
	
	set_task( 3.0, "PokaziInformacije", id + 672 );
	
	get_user_authid( id, g_Data[ id ][ Data_SteamID ], 31 );
	
	if( !str_to_num( g_Data[ id ][ Data_SteamID ][ 10 ] ) )
		return;
	
	get_user_name( id, g_Data[ id ][ Data_Name ], 31 );
	
	if( !TrieKeyExists( g_Name, g_Data[ id ][ Data_SteamID ] ) ) AddRank( id );
	else LoadData( id );
	
	get_user_name( id, ImeIgraca[ id ], 63 );
	g_RevivePlayer[ id ][ 0 ] = 0, g_RevivePlayer[ id ][ 1 ] = 0
	
	#if MODE & (1<<0)
	set_flags(id)
	#endif
	
	new nv,data[32]; 
	get_auth(id,g_player[id][key],charsmax(g_player[][key])); 
	g_player[id][mtime]=get_systime(); 
	g_player[id][ftime]=false; 
	formatex(data,charsmax(data),"%d",g_player[id][mtime]); 
	
	if((nv=nvault_open(NV_NAME))==INVALID_HANDLE) 
		return; 
	
	if(!nvault_lookup(nv,g_player[id][key],data,charsmax(data),g_player[id][mtime])) { 
		nvault_set(nv,g_player[id][key],data); 
		g_player[id][ftime]=true; 
	} 
	nvault_close(nv); 
	/*
	new iHour;
	time(iHour);
	new bool: bDnevnoVreme = (9 <= iHour <= 22);
	
	if( !bDnevnoVreme )
		set_task( 10.0, "respawn", id ) 
	*/	
	g_HudPozicija[ id ][ 0 ] = true // klasika
	g_HudPozicija[ id ][ 1 ] = false // gore
	g_HudPozicija[ id ][ 2 ] = false // dole
}
public client_disconnect( id ) {
	
	SacuvajPodatke( id );
	DellAll( id );
	
	remove_task( id + 672 );
	remove_task( id + 768 );	
	remove_task( id + 832 );
	remove_task( id + 704 );
	remove_task( id + 6882 );
	remove_task( id + 3431 );
}
public DellAll( id ) {
	
	g_PlayerData[ id ][ g_iLevel ] = 0;
	g_PlayerData[ id ][ g_iClass ] = 0;
	g_PlayerData[ id ][ g_iExperience ] = 0;
	g_PlayerData[ id ][ g_iPerk ] = 0;
	g_PlayerPoints[ id ][ g_iPoints ] = 0;
	g_PlayerPoints[ id ][ g_iIntelligence ] = 0;
	g_PlayerPoints[ id ][ g_iEnergy ] = 0;
	g_PlayerPoints[ id ][ g_iPower ] = 0;
	g_Ostalo[ id ][ 1 ] = 0;
	brzina_igraca[ id ] = 0.0;
	ubistva[ id ] = 0;
	g_SamoJednom[ id ] = 0
	
	g_player[id][mtime]=0; 
	g_player[id][ftime]=false; 
}
AddRank( id ) {
	
	g_Data[ id ][ Data_Level ] = 1;
	
	ArrayPushString( g_SteamID, g_Data[ id ][ Data_SteamID ] );
	TrieSetString( g_Name, g_Data[ id ][ Data_SteamID ], g_Data[ id ][ Data_Name ] );
} 
LoadData( id ) 
TrieGetCell( g_PlayerLevel, g_Data[ id ][ Data_SteamID ], g_Data[ id ][ Data_Level ] );

UpdateRank( id, bool:Ime ) {
	
	if( Ime )
		TrieSetString( g_Name, g_Data[ id ][ Data_SteamID ], g_Data[ id ][ Data_Name ] );
	
	TrieSetCell( g_PlayerLevel, g_Data[ id ][ Data_SteamID ], g_Data[ id ][ Data_Level ] );
	return PLUGIN_CONTINUE;
}
public SayRank( id ) {
	
	new Rank = GetPosition( id );
	
	ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L^3 %d^1 %L^3 %d^1 %L^3 %d.", id, "lvl_rank", Rank, id, "od", ArraySize( g_SteamID ), id, "sa_najvecim", g_Data[ id ][ Data_Level ] );
	
	return PLUGIN_HANDLED
}
public SayTop15( id ) {
	
	WriteTop15( );
	set_task( 1.0, "ShowMotd", id )
	
	return PLUGIN_HANDLED
}
public ShowMotd( id ) 
	show_motd( id, g_Top15, "Level - Top 15" );

public SortRanks( Array:SteamID, Rank1, Rank2 ) {
	
	static SteamID1[ 32 ];
	ArrayGetString( SteamID, Rank1, SteamID1, 31 );
	
	static SteamID2[ 32 ];
	ArrayGetString( SteamID, Rank2, SteamID2, 31 );
	
	static iLevel1;
	TrieGetCell( g_PlayerLevel, SteamID1, iLevel1 );
	
	static iLevel2;
	TrieGetCell( g_PlayerLevel, SteamID2, iLevel2 );
	
	if( iLevel1 < iLevel2 )
		return 1;
	else if( iLevel1 > iLevel2 )
		return -1;
	
	return 0;
} 
GetPosition( id ) {
	
	static Rank, Size, SteamID[32];
	
	for( Rank = 0, Size = ArraySize( g_SteamID ); Rank < Size; Rank++ ) {
		
		ArrayGetString( g_SteamID, Rank, SteamID, 31 );
		
		if( equal( SteamID, g_Data[ id ][ Data_SteamID ] ) )
			return Rank + 1;
	}
	return 0;
}       
WriteTop15( ) {
	
	static Length, Rank, Size, SteamID[ 32 ], Ime[ 32 ], iLevel;
	
	Length = formatex( g_Top15[ Length ], 2047 - Length, "<meta charset=UTF-8><style>body{background:#E6E6E6;font-family:Verdana}th{background:#F5F5F5;color:#A70000;padding:6px;text-align:left}td{padding:2px 6px}table{color:#333;background:#E6E6E6;font-size:10px;font-family:Georgia;border:2px solid #D9D9D9}h2,h3{color:#333;}#c{background:#FFF}img{height:10px;background:#14CC00;margin:0 3px}#r{height:10px;background:#CC8A00}#clr{background:none;color:#A70000;font-size:20px;border:0}</style>" )
	Length += formatex( g_Top15[ Length ], 2047 - Length, "<body><table width=100%% border=0 align=center cellpadding=0 cellspacing=1>" )
	Length += formatex( g_Top15[ Length ], 2047 - Length, "<body><tr><th>#<th>Nick<th>Level</tr>" )
	
	for( Rank = 0, Size = min( ArraySize( g_SteamID ), 15 ); Rank < Size; Rank++ )
	{
		ArrayGetString( g_SteamID, Rank, SteamID, 31 );
		TrieGetString( g_Name, SteamID, Ime, 31 );
		TrieGetCell( g_PlayerLevel, SteamID, iLevel );
		
		new szFixedName[ charsmax( Ime ) * 5 + 1 ];
		MakeMOTDSafe( Ime, szFixedName, charsmax( szFixedName ), 32 );
		
		Length += formatex( g_Top15[ Length ], 2047 - Length, "<tr><td>%d<td>%s<td>%d", Rank + 1, Ime, iLevel )
	}
}
MakeMOTDSafe( const szInput[ ], szOutput[ ], const iOutputLen, const iMaxChars = 0 ) {
	
	new iMax = iOutputLen / 5;
	
	copy( szOutput, iMax, szInput );
	
	replace_all( szOutput, iOutputLen, "&", "&amp;" );
	replace_all( szOutput, iOutputLen, "<", "&lt;" );
	replace_all( szOutput, iOutputLen, ">", "&gt;" );
	
	new iLastIndex, i, cChar;
	while( ( cChar = szOutput[ i ] ) ) {
		
		if( cChar == '&' ) {
			
			if( equali( szOutput[ i ], "&lt;", 4 ) || equali( szOutput[ i ], "&gt;", 4 ) )
				i += 3;
			else if( equali( szOutput[ i ], "&amp;", 5 ) )
				i += 4;
		}
		i++;
		
		if( 0 < iMaxChars < i )
			break;
		
		iLastIndex = i;
	}
	szOutput[ iLastIndex ] = 0;
}
public OpisKlasa( id ) {
	
	new menu_item[ 65 ]
	new menu = menu_create( "Classes Description", "Opis_handle" );
	
	for( new i = 1;i < sizeof( frakcije ); i++ ) {
		
		formatex( menu_item, sizeof( menu_item ), "%L", id, frakcije[ i ] )
		menu_additem( menu, menu_item );
	}
	menu_display( id, menu );
	
	return PLUGIN_HANDLED;
}
public Opis_handle( id, menu2, stavka ) {
	
	if( stavka == MENU_EXIT ) {
		
		menu_destroy(menu2);
		return PLUGIN_CONTINUE;
	}
	stavka++;
	g_Ostalo[ id ][ 0 ] = stavka;
	
	new menu = menu_create( "Choose Class:", "Opis_Handle2" );
	new klasa[ 200 ];
	
	for( new i = 1; i < sizeof g_szClassesData; i++ ) {
		
		if( pripada[ i ] == stavka ) {
			
			format( klasa, 199, "\w%L", id, g_szClassesData[ i ][ 0 ] );
			menu_additem( menu, klasa );
		}
	}
	menu_display( id, menu );
	return PLUGIN_CONTINUE;
}
public Opis_Handle2( id, menu, stavka ) {
	
	client_cmd(id, "spk QTM_CodMod/select");
	
	if( stavka == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}   
	menu_display( id, menu );
	
	stavka++;
	new koliko = 0;
	
	for( new i=1; i < sizeof g_szClassesData; i++ ) {
		
		if( pripada[ i ] == g_Ostalo[ id ][ 0 ] ) 
			koliko++;
		
		if( koliko == stavka ) {
			
			stavka = i;
			break;
		}
	}
	new opis[ 512 ];
	format( opis, charsmax( opis ), "\y%L: \w%L^n%L",id, "H_KLASA", id, g_szClassesData[ stavka ][ 0 ], id, g_szClassesData[ stavka ][ 1 ] );
	show_menu( id, 1023, opis );
	
	return PLUGIN_HANDLED
}
public IzaberiKlasu( id ) {
	
	new menu_item[ 65 ]
	new menu = menu_create( "", "IzaberiKlasu_handle" );
	
	for( new i = 1;i < sizeof( frakcije ); i++ ) {
		
		formatex( menu_item, sizeof( menu_item ), "%L", id, frakcije[ i ] )
		menu_additem( menu, menu_item );
	}
	menu_display( id, menu );
	
	return PLUGIN_HANDLED;
}
public IzaberiKlasu_handle( id, menu2, stavka ) {
	
	if( stavka == MENU_EXIT ) {
		
		menu_destroy(menu2);
		return PLUGIN_CONTINUE;
	}
	stavka++;
	g_Ostalo[ id ][ 0 ] = stavka;
	
	new menu = menu_create( "Choose Class:", "IzaberiKlasu_Handle2" );
	new klasa[ 200 ];
	
	for( new i = 1; i < sizeof g_szClassesData; i++ ) {
		
		if( pripada[ i ] == stavka ) {
			
			UcitajPodatke( id, i );
			format( klasa, 199, "\w%L \rLevel: \y%i", id, g_szClassesData[ i ][ 0 ], g_PlayerData[ id ][ g_iLevel ] );
			menu_additem( menu, klasa );
		}
	}
	UcitajPodatke( id, g_PlayerData[ id ][ g_iClass ] );
	menu_display( id, menu );
	
	client_cmd( id, "spk QTM_CodMod/select" );
	
	#if defined BOTY
	if( is_user_bot2( id ) )
		IzaberiKlasu_Handle( id, menu, random( sizeof naziv_klase - 1 ) );
	#endif
	return PLUGIN_CONTINUE;
}
public IzaberiKlasu_Handle2( id, menu, stavka ) {
	
	if( stavka == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}      
	stavka++;
	new koliko = 0;
	
	for( new i=1; i < sizeof g_szClassesData; i++ )
	{
		if( pripada[ i ] == g_Ostalo[ id ][ 0 ] ) 
			koliko++;
		
		if( koliko == stavka ) {
			
			stavka = i;
			break;
		}
	}
	new iHour;
	time(iHour);
	new bool: bDnevnoVreme = (09 <= iHour <= 21);
	new bool: bDnevnoVreme2 = (07 <= iHour <= 23);
	
	if( stavka == Stalker && !(g_userClasses[id] & FLAG_A) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Assassin && !(g_userClasses[id] & FLAG_B) && bDnevnoVreme)
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == DrugTito && !(g_userClasses[id] & FLAG_C) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Komandos && !(g_userClasses[id] & FLAG_D) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == ProSwat && !(g_userClasses[id] & FLAG_E) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == UniverzalniVojnik && !(g_userClasses[id] & FLAG_F) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Legalos && !(g_userClasses[id] & FLAG_G) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == ProAssassin && !(g_userClasses[id] & FLAG_H) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == VanHellsing && !(g_userClasses[id] & FLAG_I) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Staljin && !(g_userClasses[id] & FLAG_J) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == PitBull && !(g_userClasses[id] & FLAG_K) && bDnevnoVreme2 )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Wolverine && !(g_userClasses[id] & FLAG_L) && bDnevnoVreme2 )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Dante && !(g_userClasses[id] & FLAG_M) && bDnevnoVreme2 )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Merlin && !(g_userClasses[id] & FLAG_N) && bDnevnoVreme2 )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Regeneration && !(g_userClasses[id] & FLAG_O) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == RobinHud && !(g_userClasses[id] & FLAG_Q) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Gmaz && !(g_userClasses[id] & FLAG_R) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Lizar && !(g_userClasses[id] & FLAG_S) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Samurai && !(g_userClasses[id] & FLAG_T) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == ProMiner && !(g_userClasses[id] & FLAG_V) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == BinLaden && !(g_userClasses[id] & FLAG_U) && bDnevnoVreme )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Boki && !(g_userClasses[id] & FLAG_W) && !is_user_steam( id ) ) 
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == Masta && !(g_userClasses[id] & FLAG_X) && !is_user_steam( id ) ) 
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == xCrispy && !(g_userClasses[id] & FLAG_Y) && !is_user_steam( id ) ) 
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( stavka == CerberuS && !(g_userClasses[id] & FLAG_Z) && !is_user_steam( id ) )
	{
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu(id);
		return PLUGIN_CONTINUE;
	}
	if( !is_user_steam( id ) && 
	( 
	( stavka == Ultimate && !( g_userClasses[ id ] & FLAG_P ) ) 	|| 
	( stavka == Ghost && !( g_userClasses[ id ] & FLAG_P )  && bDnevnoVreme ) 	
	) ) {
		
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L.", id, "nemate_pristup" );
		IzaberiKlasu( id );
		return PLUGIN_CONTINUE;	
	}
	if( g_PlayerData[ id ][ g_iClass ] ) {
		
		g_PlayerData[ id ][ g_iNewClass ] = stavka;
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L", id, "sledeca_runda" );
	}
	else {
		
		g_PlayerData[ id ][ g_iClass ] = stavka;
		UcitajPodatke( id, g_PlayerData[ id ][ g_iClass ] );
		
		if( is_user_alive( id ) )
			Pocetak( id )
	}
	return PLUGIN_CONTINUE;
}
public DodelaPoena( id ) {
	
	new item1[ 90 ], item2[ 90 ], item3[ 90 ], item5[ 90 ];
	new naslov[ 30 ];
	
	format( naslov, charsmax( naslov ), "%L", id, "poeni_igraca", g_PlayerPoints[ id ][ g_iPoints ] );	
	format( item1, charsmax( item1 ), "%L", id, "inteligencija", g_PlayerPoints[ id ][ g_iIntelligence ] );
	format( item2, charsmax( item2 ), "%L", id, "energija", g_PlayerPoints[ id ][ g_iEnergy ] );
	format( item3, charsmax( item3 ), "%L", id, "snaga", g_PlayerPoints[ id ][ g_iPower ] );
	
	if( SetPoints[ g_PlayerPoints[ id ][ g_iAssign ] ] == -1 )
		format( item5, charsmax( item5 ), "%L", id, "poeni_svi");
	else 
		format( item5, charsmax( item5 ), "%L", id, "poeni_odabrano", SetPoints[ g_PlayerPoints[ id ][ g_iAssign ] ]);
	
	new menu = menu_create( naslov, "DodelaPoena_Handle" );
	menu_additem( menu, item1 );
	menu_additem( menu, item2 );
	menu_additem( menu, item3 );
	menu_addblank( menu, 0 );
	menu_additem( menu, item5 );
	
	menu_setprop( menu, MPROP_EXIT, 0 );
	menu_display( id, menu );
	
	#if defined BOTY
	if(is_user_bot2(id))
		DodelaPoena_Handler(id, menu, random(4));
	#endif
}
public DodelaPoena_Handle( id, menu, stavka ) {
	
	client_cmd( id, "spk QTM_CodMod/select" );
	
	if( stavka == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}
	if( g_PlayerPoints[ id ][ g_iPoints ] < 1 )
		return PLUGIN_CONTINUE;
	
	new max_inteligencija = 800
	new max_energija = 800
	new max_snaga = 800
	
	new add_broj
	if( SetPoints[ g_PlayerPoints[ id ][ g_iAssign ] ] == -1 )
		add_broj = g_PlayerPoints[ id ][ g_iPoints ];
	else 
		add_broj = ( SetPoints[ g_PlayerPoints[ id ][ g_iAssign ] ] > g_PlayerPoints[ id ][ g_iPoints ] ) ? g_PlayerPoints[ id ][ g_iPoints ] : SetPoints[ g_PlayerPoints[ id ][ g_iAssign ] ];
	
	switch( stavka ) {
		
		case 0: {
			
			if( g_PlayerPoints[ id ][ g_iIntelligence ] < max_inteligencija ) {
				
				if( add_broj > max_inteligencija - g_PlayerPoints[ id ][ g_iIntelligence ] )
					add_broj = max_inteligencija - g_PlayerPoints[ id ][ g_iIntelligence ];
				
				g_PlayerPoints[ id ][ g_iIntelligence ] += add_broj;
				g_PlayerPoints[ id ][ g_iPoints ] -= add_broj;
			} 
			else ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L", id, "max_poena" );
		}
		case 1: {
			
			if( g_PlayerPoints[ id ][ g_iEnergy ] < max_energija ) {
				
				if( add_broj > max_energija - g_PlayerPoints[ id ][ g_iEnergy ] )
					add_broj = max_energija - g_PlayerPoints[ id ][ g_iEnergy ];
				
				g_PlayerPoints[ id ][ g_iEnergy ] += add_broj;
				g_PlayerPoints[ id ][ g_iPoints ] -= add_broj;
			} 
			else ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L", id, "max_poena" );
		}
		case 2: {
			
			if( g_PlayerPoints[ id ][ g_iPower ] < max_snaga ) {
				
				if( add_broj > max_snaga - g_PlayerPoints[ id ][ g_iPower ] )
					add_broj = max_snaga - g_PlayerPoints[ id ][ g_iPower ];
				
				g_PlayerPoints[ id ][ g_iPower ] += add_broj;
				g_PlayerPoints[ id ][ g_iPoints ] -= add_broj;
			} 
			else ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L", id, "max_poena" );
		}
		case 3: 
		{
			if( g_PlayerPoints[ id ][ g_iAssign ] < charsmax( SetPoints ) ) 
				g_PlayerPoints[ id ][ g_iAssign ]++;
			else 
				g_PlayerPoints[ id ][ g_iAssign ] = 0;
		}
	}
	if( g_PlayerPoints[ id ][ g_iPoints ] > 0 )
		DodelaPoena( id );
	
	SacuvajPodatke( id );
	return PLUGIN_CONTINUE;
}
public RestartujPoene( id ) {
	
	ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L", id, "restartovani" );
	
	g_PlayerPoints[ id ][ g_iPoints ] = g_PlayerData[ id ][ g_iLevel ] * 2;
	g_PlayerPoints[ id ][ g_iIntelligence ] = 0;
	g_PlayerPoints[ id ][ g_iEnergy ] = 0;
	g_PlayerPoints[ id ][ g_iPower ] = 0;
	
	if( g_PlayerPoints[ id ][ g_iPoints ] )
		DodelaPoena( id );
	
	return PLUGIN_HANDLED
}
public KreirajRakete( id ) {
	
	if( !g_PlayerPowers[ id ][ g_iRockets ] ) {
		
		client_print( id, print_center, "%L!", id, "nema_raketa" );
		return PLUGIN_CONTINUE;
	}	
	if( prethodna_raketa_igraca[ id ] + 2.0 > get_gametime( ) ) {
		
		client_print( id, print_center, "%L!", id, "dvije_sec" );
		return PLUGIN_CONTINUE;
	}	
	if( is_user_alive( id ) ) {
		
		prethodna_raketa_igraca[ id ] = get_gametime( );
		g_PlayerPowers[ id ][ g_iRockets ]--;
		
		new Float: Origin[ 3 ], Float: vAngle[ 3 ], Float: Velocity[ 3 ];
		
		entity_get_vector( id, EV_VEC_v_angle, vAngle );
		entity_get_vector( id, EV_VEC_origin , Origin );
		
		new Ent = create_entity( "info_target" );
		
		entity_set_string( Ent, EV_SZ_classname, "Rocket" );
		entity_set_model( Ent, "models/rpgrocket.mdl" );
		
		vAngle[ 0 ] *= -1.0;
		
		entity_set_origin( Ent, Origin );
		entity_set_vector( Ent, EV_VEC_angles, vAngle );
		
		entity_set_int( Ent, EV_INT_effects, 2 );
		entity_set_int( Ent, EV_INT_solid, SOLID_BBOX );
		entity_set_int( Ent, EV_INT_movetype, MOVETYPE_FLY );
		entity_set_edict( Ent, EV_ENT_owner, id );
		
		VelocityByAim( id, 1000 , Velocity );
		entity_set_vector( Ent, EV_VEC_velocity ,Velocity );
		
		message_begin( MSG_BROADCAST, SVC_TEMPENTITY );
		write_byte( TE_BEAMFOLLOW );
		write_short( Ent );
		write_short( g_Sprites[ 2 ] );
		write_byte( 10 );
		write_byte( 5 );
		write_byte( 205 );
		write_byte( 237 );
		write_byte( 163 );
		write_byte( 200 );
		message_end( );
	}	
	return PLUGIN_CONTINUE;
}
public KreirajDinamit( id ) {
	
	if( !g_PlayerPowers[ id ][ g_iDynamites ] ) {
		
		client_print( id, print_center, "%L", id, "nema_dinamit" );
		return PLUGIN_CONTINUE;
	}
	if( prethodna_raketa_igraca[ id ] + 0.3 > get_gametime( ) ) {
		return PLUGIN_CONTINUE;
	}
	if( is_user_alive( id ) ) {
		
		prethodna_raketa_igraca[ id ] = get_gametime( );	
		g_PlayerPowers[ id ][ g_iDynamites ]--;
		
		new Float:fOrigin[ 3 ];
		entity_get_vector( id, EV_VEC_origin, fOrigin );	
		
		new iOrigin[ 3 ];
		for( new i = 0; i < 3; i++ )
			iOrigin[ i ] = floatround( fOrigin[ i ] );
		
		message_begin( MSG_BROADCAST,SVC_TEMPENTITY, iOrigin );
		write_byte( TE_EXPLOSION );
		write_coord( iOrigin[0] );
		write_coord( iOrigin[1] );
		write_coord( iOrigin[2] );
		write_short( g_Sprites[ 2 ] );
		write_byte( 32 );
		write_byte( 20 );
		write_byte( 0 );
		message_end( );
		
		message_begin( MSG_BROADCAST, SVC_TEMPENTITY, iOrigin );
		write_byte( TE_BEAMCYLINDER );
		write_coord( iOrigin[ 0 ] );
		write_coord( iOrigin[ 1 ] );
		write_coord( iOrigin[ 2 ] );
		write_coord( iOrigin[ 0 ] );
		write_coord( iOrigin[ 1 ] + 150 );
		write_coord( iOrigin[ 2 ] + 150 );
		write_short( g_Sprites[ 1 ] );
		write_byte( 0 ); 
		write_byte( 0 ); 
		write_byte( 10 ); 
		write_byte( 10 );
		write_byte( 255 ); 
		write_byte( 25 );
		write_byte( 64 );
		write_byte( 33 ); 
		write_byte( 128 );
		write_byte( 8 );
		message_end( );
		
		new entlist[ 33 ];
		new numfound = find_sphere_class( id, "player", 150.0 , entlist, 32 );
		
		for( new i = 0; i < numfound; i++ ) {
			
			new pid = entlist[ i ];
			
			if( !is_user_alive( pid ) || get_user_team( id ) == get_user_team( pid ) || g_PlayerData[ pid ][ g_iClass ] == SWAT || g_PlayerData[ pid ][ g_iPerk ] == SwatStit || g_PlayerData[ pid ][ g_iClass ] == PitBull || g_PlayerData[ pid ][ g_iClass ] == Dante )
				continue;
			
			ExecuteHam( Ham_TakeDamage, pid, 0, id, 50.0 + float( g_PlayerPoints[ id ][ g_iIntelligence ] ), 1 );
		}
		return PLUGIN_CONTINUE;
	}	
	return PLUGIN_CONTINUE;
}
public PostaviMine( id ) {
	
	if( !g_PlayerPowers[ id ][ g_iMins ] ) {
		
		client_print( id, print_center, "%L!", id, "nema_mina" );
		return PLUGIN_CONTINUE;
	}
	if( prethodna_raketa_igraca[ id ] + 0.3 > get_gametime( ) ) {
		return PLUGIN_CONTINUE;
	}
	if( is_user_alive( id ) ) {
		
		prethodna_raketa_igraca[ id ] = get_gametime( );	
		g_PlayerPowers[ id ][ g_iMins ]--;
		
		new Float:origin[ 3 ];
		entity_get_vector( id, EV_VEC_origin, origin );
		
		new ent = create_entity( "info_target" );
		entity_set_string(ent ,EV_SZ_classname, "Mine");
		entity_set_edict(ent ,EV_ENT_owner, id);
		entity_set_int(ent, EV_INT_movetype, MOVETYPE_TOSS);
		entity_set_origin(ent, origin);
		entity_set_int(ent, EV_INT_solid, SOLID_TRIGGER);
		
		entity_set_model( ent, "models/mine.mdl" );
		entity_set_size( ent, Float:{ -16.0, -16.0, 0.0 }, Float:{ 16.0, 16.0, 2.0 } );
		
		drop_to_floor( ent );
		entity_set_float( ent, EV_FL_nextthink, halflife_time( ) + 0.01 );
		set_rendering( ent, kRenderFxNone, 0,0,0, kRenderTransTexture,50 );
	}	
	return PLUGIN_CONTINUE;
}
public DodirMine( ent, id ) {
	
	new napadac = entity_get_edict( ent, EV_ENT_owner );
	
	if( get_user_team( napadac ) != get_user_team( id ) ) {
		
		new Float:fOrigin[ 3 ];
		entity_get_vector( ent, EV_VEC_origin, fOrigin );
		
		new iOrigin[ 3 ];
		for( new i = 0; i < 3;i++ )
			iOrigin[ i ] = floatround( fOrigin[ i ] );
		
		message_begin( MSG_BROADCAST,SVC_TEMPENTITY, iOrigin );
		write_byte( TE_EXPLOSION );
		write_coord( iOrigin[ 0 ] );
		write_coord( iOrigin[ 1 ] );
		write_coord( iOrigin[ 2 ] );
		write_short( g_Sprites[ 2 ] );
		write_byte( 32 ); 
		write_byte( 20 ); 
		write_byte( 0 );
		message_end( );
		
		new entlist[ 33 ];
		new numfound = find_sphere_class( ent, "player", 50.0 ,entlist, 32 );
		
		for( new i = 0; i < numfound; i++ ) {
			
			new pid = entlist[ i ];
			
			if( !is_user_alive( pid ) || get_user_team( napadac ) == get_user_team( pid ) || g_PlayerData[ pid ][ g_iClass ] == SWAT || g_PlayerData[ pid ][ g_iPerk ] == SwatStit || g_PlayerData[ pid ][ g_iClass ] == PitBull || g_PlayerData[ pid ][ g_iPerk ] == CelicneCizme || g_PlayerData[ pid ][ g_iClass ] == Dante )
				continue;
			
			ExecuteHam( Ham_TakeDamage, pid, ent, napadac, 50.0 + float( g_PlayerPoints[ napadac ][ g_iIntelligence ] ) , 1 );
		}
		remove_entity( ent );
	}
}
public DodirRakete( ent ) {
	
	if( !is_valid_ent( ent ) )
		return;
	
	new napadac = entity_get_edict( ent, EV_ENT_owner );
	
	new Float:fOrigin[ 3 ];
	entity_get_vector( ent, EV_VEC_origin, fOrigin );	
	
	new iOrigin[ 3 ];
	for( new i = 0; i < 3; i++ )
		iOrigin[ i ] = floatround( fOrigin[ i ] );
	
	message_begin( MSG_BROADCAST,SVC_TEMPENTITY, iOrigin);
	write_byte( TE_EXPLOSION);
	write_coord( iOrigin[ 0 ] );
	write_coord( iOrigin[ 1 ] );
	write_coord( iOrigin[ 2 ] );
	write_short( g_Sprites[ 2 ] );
	write_byte( 32 ); 
	write_byte( 20 ); 
	write_byte( 0 );
	message_end( );
	
	new entlist[ 33 ];
	new numfound = find_sphere_class( ent, "player", 150.0, entlist, 32 );
	
	for( new i = 0; i < numfound; i++ ) {
		
		new pid = entlist[ i ];
		
		if( !is_user_alive( pid ) || get_user_team( napadac ) == get_user_team( pid ) || g_PlayerData[ pid ][ g_iClass ] == SWAT || g_PlayerData[ pid ][ g_iPerk ] == SwatStit || g_PlayerData[ pid ][ g_iClass ] == PitBull || g_PlayerData[ pid ][ g_iClass ] == Dante )
			continue;
		ExecuteHam( Ham_TakeDamage, pid, ent, napadac, 50.0 + float( g_PlayerPoints[ napadac ][ g_iIntelligence ] ), 1 );
	}
	remove_entity( ent );  
}
public KreirajMedKit(id)
{
	if (!g_PlayerPowers[ id ][ g_iMedkit ])
	{
		client_print( id, print_center, "%L!", id, "nema_medkita" );
		return PLUGIN_CONTINUE;
	}	
	if( prethodna_raketa_igraca[ id ] + 0.3 > get_gametime( ) ) {
		return PLUGIN_CONTINUE;
	}	
	if( is_user_alive( id ) ) {
		
		prethodna_raketa_igraca[ id ] = get_gametime( );	
		g_PlayerPowers[ id ][ g_iMedkit ]--;
		
		new Float:origin[3];
		entity_get_vector(id, EV_VEC_origin, origin);
		
		new ent = create_entity("info_target");
		entity_set_string(ent, EV_SZ_classname, "MedKit");
		entity_set_edict(ent, EV_ENT_owner, id);
		entity_set_int(ent, EV_INT_solid, SOLID_NOT);
		entity_set_vector(ent, EV_VEC_origin, origin);
		entity_set_float(ent, EV_FL_ltime, halflife_time() + 7 + 0.1);
		
		
		entity_set_model(ent, "models/w_medkit.mdl");
		set_rendering ( ent, kRenderFxGlowShell, 255,0,0, kRenderFxNone, 255 ) 	;
		drop_to_floor(ent);
		
		entity_set_float(ent, EV_FL_nextthink, halflife_time() + 0.1);
	}
	return PLUGIN_CONTINUE;
}

public MedKitThink(ent)
{
	new id = entity_get_edict(ent, EV_ENT_owner);
	new totem_dist = 300;
	new totem_heal = 30+floatround(g_PlayerPoints[ id ][ g_iIntelligence ]*0.5);
	if (entity_get_edict(ent, EV_ENT_euser2) == 1)
	{		
		new Float:forigin[3], origin[3];
		entity_get_vector(ent, EV_VEC_origin, forigin);
		FVecIVec(forigin,origin);
		
		new entlist[33];
		new numfound = find_sphere_class(0,"player",totem_dist+0.0,entlist, 32,forigin);
		
		for (new i=0; i < numfound; i++)
		{		
			new pid = entlist[i];
			
			if (get_user_team(pid) != get_user_team(id))
				continue;
			
			new energija = get_user_health(pid);
			new nova_energija = (energija+totem_heal<g_Ostalo[ pid ][ 1 ])?energija+totem_heal:g_Ostalo[ pid ][ 1 ];
			if (is_user_alive(pid)) set_user_health(pid, nova_energija);		
		}
		
		entity_set_edict(ent, EV_ENT_euser2, 0);
		entity_set_float(ent, EV_FL_nextthink, halflife_time() + 1.5);
		
		return PLUGIN_CONTINUE;
	}
	
	if (entity_get_float(ent, EV_FL_ltime) < halflife_time() || !is_user_alive(id))
	{
		remove_entity(ent);
		return PLUGIN_CONTINUE;
	}
	
	if (entity_get_float(ent, EV_FL_ltime)-2.0 < halflife_time())
		set_rendering ( ent, kRenderFxNone, 255,255,255, kRenderTransAlpha, 100 ) ;
	
	new Float:forigin[3], origin[3];
	entity_get_vector(ent, EV_VEC_origin, forigin);
	FVecIVec(forigin,origin);
	
	//Find people near and give them health
	message_begin( MSG_BROADCAST, SVC_TEMPENTITY, origin );
	write_byte( TE_BEAMCYLINDER );
	write_coord( origin[0] );
	write_coord( origin[1] );
	write_coord( origin[2] );
	write_coord( origin[0] );
	write_coord( origin[1] + totem_dist );
	write_coord( origin[2] + totem_dist );
	write_short( g_Sprites[ 1 ] );
	write_byte( 0 ); // startframe
	write_byte( 0 ); // framerate
	write_byte( 10 ); // life
	write_byte( 10 ); // width
	write_byte( 255 ); // noise
	write_byte( 255 ); // r, g, b
	write_byte( 100 );// r, g, b
	write_byte( 100 ); // r, g, b
	write_byte( 128 ); // brightness
	write_byte( 5 ); // speed
	message_end();
	
	entity_set_edict(ent, EV_ENT_euser2 ,1);
	entity_set_float(ent, EV_FL_nextthink, halflife_time() + 0.5);
	
	
	return PLUGIN_CONTINUE;
}
public fw_Touch(ent, id)
{
	if (!pev_valid(ent))
		return FMRES_IGNORED
	
	new ClassName[32]
	pev(ent, pev_classname, ClassName, charsmax(ClassName))
	
	if(equal(ClassName, "rocket"))
	{
		
		new attacker = pev(ent, pev_owner);
		new Float:entOrigin[3], Float:fDamage, Float:Origin[3];
		pev(ent, pev_origin, entOrigin);
		entOrigin[2] += 1.0;
		
		new Float:g_damage = 90.0+(g_PlayerPoints[ attacker][ g_iIntelligence ]/4);
		new Float:g_radius = 250.0+(g_PlayerPoints[ attacker ][ g_iIntelligence ]/4);
		
		new victim = -1
		while((victim = engfunc(EngFunc_FindEntityInSphere, victim, entOrigin, g_radius)) != 0)
		{              
			if(!is_user_alive(victim) || get_user_team(attacker) == get_user_team(victim))
				continue;
			
			pev(victim, pev_origin, Origin);
			fDamage = g_damage - floatmul(g_damage, floatdiv(get_distance_f(Origin, entOrigin), g_radius));
			fDamage *= estimate_take_hurt(entOrigin, victim, 0)
			if(fDamage>0.0)
			{
				UTIL_Kill(attacker, victim, fDamage);
				
				if(get_user_team(attacker)!=get_user_team(victim))
					if(pev(victim, pev_health))
					ExecuteHam(Ham_TakeDamage, victim, ent, attacker, fDamage, DMG_BULLET)
				
			}
		}      
		message_begin(MSG_BROADCAST,SVC_TEMPENTITY);
		write_byte(TE_EXPLOSION);
		write_coord(floatround(entOrigin[0]));
		write_coord(floatround(entOrigin[1]));
		write_coord(floatround(entOrigin[2]));
		write_short( g_Sprites[ 2 ] );
		write_byte(40);
		write_byte(30);
		write_byte(TE_EXPLFLAG_NONE);
		message_end();
		
		message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
		write_byte(5)
		write_coord(floatround(entOrigin[0]));
		write_coord(floatround(entOrigin[1]));
		write_coord(floatround(entOrigin[2]));
		write_short( g_Sprites[ 3 ] );
		write_byte(35);
		write_byte(5);
		message_end();
		remove_entity(ent);
		return FMRES_IGNORED
	}
	return FMRES_IGNORED
}     
public CurWeapon( id ) {
	
	if( freezetime || !g_PlayerData[ id ][ g_iClass ] )
		return PLUGIN_CONTINUE;
	
	new weapons[ 32 ], weaponsnum;
	get_user_weapons( id, weapons, weaponsnum );		
	
	if( ( g_PlayerData[ id ][ g_iClass ] == TozaVampir || g_PlayerData[ id ][ g_iClass ] == Blade  ) && get_user_weapon( id ) == CSW_KNIFE )
		entity_set_string( id, EV_SZ_viewmodel, "models/v_katana.mdl" );
	
	if( ( g_PlayerData[ id ][ g_iClass ] == Wolverine ) && get_user_weapon( id ) == CSW_KNIFE )
		entity_set_string( id, EV_SZ_viewmodel, "models/PB_CoD/v_claws.mdl" );
	
	if( g_PlayerData[ id ][ g_iClass ] == RobinHud ) {
	
		if( get_user_weapon( id ) == CSW_SCOUT )
			entity_set_string( id, EV_SZ_viewmodel, "models/PB_CoD/v_strela2015.mdl" );
		else if( get_user_weapon( id ) == CSW_M4A1 )
			entity_set_string( id, EV_SZ_viewmodel, "models/v_crossbow_v2.mdl" );
	}
	if( ( g_PlayerData[ id ][ g_iClass ] == VanHellsing ) && get_user_weapon( id ) == CSW_SG550 ) {
		
		set_pev(id, pev_viewmodel2, "models/v_crossbow_v2.mdl" )
	}
	if( get_user_weapon( id ) == CSW_P228 && g_Kunai[ id ][ 0 ] ) {
		
		set_pev( id, pev_viewmodel2, "models/v_tknifeex2.mdl" );
		set_pev( id, pev_weaponmodel2, "models/p_tknifeex2.mdl" );
		set_pdata_string( id, 492 * 4, "grenade", -1 , 20 );
		set_weapon_anim( id, ANIM_DRAW );
		update_ammo( id );
	}	
	for( new i = 0; i < weaponsnum; i++ )
		if( is_user_alive( id ) )
		if( maxAmmo[ weapons[ i ] ] > 0 )
		cs_set_user_bpammo( id, weapons[ i ], maxAmmo[ weapons[ i ] ] );
	
	PostaviBrzinu( id );
	
	return PLUGIN_CONTINUE;
}
public besmrtnost( id ) {
	
	if( is_user_alive( id ) ) {
		
		set_user_godmode( id, 1 );
		g_PlayerOthers[ id ][ g_iCountDown ] = 5;
		
		if( task_exists( id + 3431 ) )
			remove_task( id + 3431 );
		
		set_task( 1.0, "godoff", id + 3431, _, _, "b" );
	}
	return PLUGIN_CONTINUE
}
public godoff( task_id ) {
	
	new id = task_id - 3431;
	
	g_PlayerOthers[ id ][ g_iCountDown ] -= 1;
	
	if( g_PlayerOthers[ id ][ g_iCountDown ] > 0 && is_user_alive( id ) ) {
		
		set_hudmessage( 0, 200, 255, 0.03, 0.76, 2, 0.02, 1.0, 0.01 );
		show_hudmessage( id, "Za %d sekundi gubite besmrtnost.", g_PlayerOthers[ id ][ g_iCountDown ] );
		
	}
	else if( g_PlayerOthers[ id ][ g_iCountDown ] <= 0 && is_user_alive( id ) ) {
		
		if( task_exists( task_id ) )
			remove_task( task_id );
		
		set_user_godmode( id, 0 );
	} 
}
public SacuvajPodatke( id ) {
	
	if( !g_PlayerData[ id ][ g_iClass ] )
		return PLUGIN_CONTINUE;
	
	new vaultkey[ 128 ], vaultdata[ 256 ], ID_igraca[ 64 ];
	
	format( vaultdata, charsmax( vaultdata ),"#%i#%i#%i#%i#%i#", g_PlayerData[ id ][ g_iExperience ], g_PlayerData[ id ][ g_iLevel ], g_PlayerPoints[ id ][ g_iIntelligence ], g_PlayerPoints[ id ][ g_iEnergy ], g_PlayerPoints[ id ][ g_iPower ] );
	get_user_authid( id, ID_igraca, charsmax( ID_igraca ) );
	format( vaultkey, charsmax( vaultkey ),"%s-%i-cod", ID_igraca, g_PlayerData[ id ][ g_iClass ] );
	nvault_set( g_vault, vaultkey, vaultdata );
	
	return PLUGIN_CONTINUE;
}
public UcitajPodatke( id, klasa ) {
	
	new vaultkey[ 128 ], vaultdata[ 256 ], ID_igraca[ 64 ];
	
	get_user_authid( id, ID_igraca, charsmax( ID_igraca ) );
	format( vaultkey, charsmax( vaultkey ),"%s-%i-cod", ID_igraca, klasa );
	nvault_get( g_vault, vaultkey, vaultdata, 255 );
	replace_all( vaultdata, 255, "#", " " );
	
	new playerdata[ 5 ][ 32 ];
	
	parse( vaultdata, playerdata[0], 31, playerdata[1], 31, playerdata[2], 31, playerdata[3], 31, playerdata[4], 31 );
	
	g_PlayerData[ id ][ g_iExperience ] = str_to_num(playerdata[0] );
	g_PlayerData[ id ][ g_iLevel ] = str_to_num( playerdata[1] ) > 0?str_to_num( playerdata[ 1 ] ) : 1;
	g_PlayerPoints[ id ][ g_iIntelligence ] = str_to_num( playerdata[2] );
	g_PlayerPoints[ id ][ g_iEnergy ] = str_to_num( playerdata[3] );
	g_PlayerPoints[ id ][ g_iPower ] = str_to_num( playerdata[4] );
	g_PlayerPoints[ id ][ g_iPoints ] = ( g_PlayerData[ id ][ g_iLevel ] - 1 ) * 2 - g_PlayerPoints[ id ][ g_iIntelligence ] - g_PlayerPoints[ id ][ g_iEnergy ] - g_PlayerPoints[ id ][ g_iPower ];
	
	return PLUGIN_CONTINUE;
} 
public BaciPredmet( id ) {
	
	if( g_PlayerData[ id ][ g_iPerk ] ) {
		
		ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L^3 %L^1 %L", id, "bacili_ste", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "H_PREDMET" );
		
		if( is_user_alive( id ) || !is_user_alive( id ) ) { 
			
			g_PlayerData[ id ][ g_iPerk ] = 0;
			set_user_footsteps( id, 0 );
			set_rendering( id, kRenderFxGlowShell, 0, 0, 0 ,kRenderTransAlpha, 255 );
		}
	}
	else ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L!", id, "NEMAS_PREDMET" );
	
	return PLUGIN_HANDLED
}
public OpisPredmeta( id ) {
	
	new opis[ 512 ];
	new posmatrac = entity_get_int( id, EV_INT_iuser2 );
		
	if( is_user_connected( posmatrac ) && !is_user_alive( id ) ) {
		
		formatex( opis, charsmax( opis ), "\yMy %L:\w %L^n\y%L:\w %L^n\ySpec %L:\w %L^n\y%L:\w %L", id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "opis", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 1 ], id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ posmatrac ][ g_iPerk ] ][ 0 ], id, "opis", id, g_szPerksData[ g_PlayerData[ posmatrac ][ g_iPerk ] ][ 1 ] );
		show_menu( id, 511, opis )
	}
	else if( is_user_alive( id ) ) {
		
		formatex( opis, charsmax( opis ), "\y%L:\w %L^n\y%L:\w %L", id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "opis", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 1 ] );
		show_menu( id, 511, opis )
	}
	return PLUGIN_HANDLED
}
public DajPredmet( id, predmet ) {
	
	
	g_PlayerData[ id ][ g_iPerk ] = 0;
	set_rendering( id, kRenderFxGlowShell, 0, 0, 0 ,kRenderTransAlpha, 255 );
	g_PlayerData[ id ][ g_iPerk ] = predmet;
	ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L^3 %L", id, "dobio", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ] );	
	
	provjera( id );
	
	if( is_user_alive( id ) ) {
		
		switch( predmet ) {
			
			case OjacaniPancir: { g_Moci[ id ] = 3; }
			case Kamuflaza: PromeniModel( id, 0 ), give_item( id, "weapon_hegrenade" );
			case SetStuntera:give_item( id, "weapon_mp5navy" ), give_item( id, "weapon_usp" );
			case M4Swat: give_item( id, "weapon_m4a1" );
			case GalilTerorizma: give_item( id, "weapon_galil" );
			case AKMaster: give_item( id, "weapon_ak47" );
			case SuperOklop: g_SuperOklop[ id ] = 1;
			case SetSnajperiste: give_item( id, "weapon_awp" ), give_item( id, "weapon_deagle" );
			case CelicneCizme: set_user_footsteps( id, 1 );
		}
	}
}
public provjera( id )
{
	new klasa, predmet
	klasa = g_PlayerData[ id ][ g_iClass ]
	predmet = g_PlayerData[ id ][ g_iPerk ]
	
	if( predmet == NozMarinca ) { 
		
		if( klasa == Merlin || klasa == Wolverine )  {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == SwatStit ) {
		
		if( klasa == Gramaton 
			|| klasa == Merlin 
			|| klasa == Stalker 
			|| klasa == Crysis 
			|| klasa == Wolverine 
			|| klasa == Komandos 
			|| klasa == Robot 
			|| klasa == Price 
			|| klasa == Dante 
			|| klasa == Regeneration 
			|| klasa == UniverzalniVojnik 
			|| klasa == Staljin 
			|| klasa == PitBull 
			|| klasa == Legalos 
			|| klasa == ProAssassin 
			|| klasa == ProSwat 
			|| klasa == Assassin 
			|| klasa == Blade 
			|| klasa == Marinac
			|| klasa == Pro_Strelac
			|| klasa == Ghost
			|| klasa == Ultimate
			|| klasa == RobinHud
			|| klasa == VanHellsing
			|| klasa == Vojnik
			|| klasa == Gmaz
			|| klasa == Lizar
			|| klasa == BinLaden
			|| klasa == Samurai
			|| klasa == BryanMills
			|| klasa == SteadyBoy
			|| klasa == KapetanAmerika
			|| klasa == DrugTito 
			|| klasa == CerberuS 
			|| klasa == xCrispy 
			|| klasa == Masta
			|| klasa == Boki 
			|| klasa == ProMiner ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == SetStuntera ) {
		
		if( klasa == Merlin 
			|| klasa == Komandos 
			|| klasa == ProAssassin 
			|| klasa == Staljin
			|| klasa == Price 
			|| klasa == Masta
			|| klasa == KapetanAmerika ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == M4Swat ) { 
		
		if( klasa == Merlin 
			|| klasa == PitBull 
			|| klasa == DrugTito 
			|| klasa == RobinHud
			|| klasa == Staljin
			|| klasa == Boki 
			|| klasa == ProSwat 
			|| klasa == Masta
			|| klasa == KapetanAmerika ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}		
	if( predmet == AssasinovPlast ) { 
		
		if( klasa == Blade 
			|| klasa == ProAssassin 
			|| klasa == Assassin ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}		
	if( predmet == AKMaster )  { 
		
		if( klasa == Merlin
		|| klasa == Staljin
			|| klasa == Masta
			|| klasa == Boki 
		|| klasa == KapetanAmerika ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}		
	if( predmet == SteadyAim ) {
		
		if( klasa == UniverzalniVojnik 
			|| klasa == PitBull 
			|| klasa == RobinHud 
			|| klasa == Masta
			|| klasa == Staljin ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}			
	if( predmet == NoReload ) {
		
		if( klasa == Regeneration 
			|| g_PlayerData[ id ][ g_iClass ] == PitBull ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}			
	if( predmet == GalilTerorizma ) {
		
		if( klasa == Merlin 
			|| klasa == Masta
		|| klasa == Staljin
		|| klasa == KapetanAmerika ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}	
	if( predmet == SetSnajperiste ) {
		
		if( klasa == Merlin 
			|| klasa == Masta
		|| klasa == Staljin
		|| klasa == KapetanAmerika ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == OjacaniPancir ) {
		
		if( klasa == ProSwat 
			|| klasa == PitBull 
			|| klasa == Dante 
			|| klasa == Regeneration 
			|| klasa == BinLaden
			|| klasa == Staljin 
			|| klasa == Merlin ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == SuperOklop ) {
		
		if( klasa == Regeneration ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == Madjionicar ) {
		
		if( klasa == BryanMills || klasa == FreedomFighter || klasa == Regeneration || klasa == KapetanAmerika ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == NozOtpornost ) {
		
		if( klasa == Samurai ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == Slem ) {
		
		if( klasa == Masta ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == ScoutExpert ) {
		
		if( klasa == Prominer || klasa == PitBull || klasa == Merlin
			|| klasa == Masta ) {
			
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
	if( predmet == UltraCvike ) {
		
		if( klasa == Stalker 
			|| klasa == Legalos 
			|| klasa == ProAssassin 
			|| klasa == VanHellsing 
			|| klasa == PitBull 
			|| klasa == Dante 
			|| klasa == Merlin )  {
				
			DajPredmet( id, random_num( 1, sizeof( g_szPerksData ) - 1 ) )
			return;
		}
	}
}
public cod_addlvl( id, level, cid ) {
	
	if( !cmd_access(id, level, cid, 3 ) )
		return PLUGIN_HANDLED;
	
	new arg1[ 33 ], arg2[ 4 ];
	read_argv( 1, arg1, 32 );
	read_argv( 2, arg2, 3 );
	
	remove_quotes( arg2 );
	new player = cmd_target( id, arg1, 0 );
	new lvl = str_to_num( arg2 );
	
	if( g_PlayerData[ player ][ g_iLevel ] + lvl > 999 ) {
		
		client_print( id, print_console, "Igracu je postavljeno 999 levela - max level" );
		g_PlayerData[ player ][ g_iExperience ] = iskustvo_levelu[ 999 ];
		ProveriNivo( player );
	}
	else {
		
		new nivo = lvl-1;
		g_PlayerData[ player ][ g_iExperience ] = iskustvo_levelu[ g_PlayerData[ player ][ g_iLevel ] + nivo ];
		
		ProveriNivo( player );
	}
	return PLUGIN_HANDLED;
}
public ProveriNivo( id ) {
	
	new prosli_level = g_PlayerData[ id ][ g_iLevel ];
	new team = get_user_team( id );
	
	if( g_PlayerData[ id ][ g_iLevel ] < 999 ) { 
		
		while( g_PlayerData[ id ][ g_iExperience ] >= iskustvo_levelu[ g_PlayerData[ id ][ g_iLevel ] ] ) {
			g_PlayerData[ id ][ g_iLevel ]++;
		}
		g_PlayerPoints[ id ][ g_iPoints ] = ( g_PlayerData[ id ][ g_iLevel ] - 1 ) * 2 - g_PlayerPoints[ id ][ g_iIntelligence ] - g_PlayerPoints[ id ][ g_iEnergy ] - g_PlayerPoints[ id ][ g_iPower ];
		
		if( prosli_level < g_PlayerData[ id ][ g_iLevel ] ) {
			
			set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, -1.0, 0.25, 0, 1.0, 2.0, 0.1, 0.2, 2 );
			ShowSyncHudMsg( id, g_HudMessages[ 1 ], "%L %i level!", id, "dobro_dosli", g_PlayerData[ id ][ g_iLevel ] );
			client_cmd( id, "spk QTM_CodMod/levelup" );
		}
	}
	if( g_PlayerData[ id ][ g_iLevel ] > g_Data[ id ][ Data_Level ]) {
		
		g_Data[ id ][ Data_Level ] = g_PlayerData[ id ][ g_iLevel ];
		UpdateRank( id, false );
		ArraySort( g_SteamID, "SortRanks" );
	}
	SacuvajPodatke( id );
}  
public PokaziInformacije(id) 
{
	id -= 672;
	
	set_task( 0.1, "PokaziInformacije", id + 672 );
	
	new team = get_user_team( id );
	
	if(is_user_connected(id) && !is_user_alive(id))
	{
		new posmatrac = entity_get_int(id, EV_INT_iuser2);
		
		if(!is_user_connected( posmatrac ) )
			return PLUGIN_CONTINUE;
		
		PercentXP[ posmatrac ] = ( float( ( g_PlayerData[ posmatrac ][ g_iExperience ] - ( g_PlayerData[ posmatrac ][ g_iLevel ] - 1 >= 0 ? iskustvo_levelu[ g_PlayerData[ posmatrac ][ g_iLevel ] - 1 ] : 0 ) ) ) / float( ( iskustvo_levelu[ g_PlayerData[ posmatrac ][ g_iLevel ] ] - ( g_PlayerData[ posmatrac ][ g_iLevel ] - 1 >= 0 ? iskustvo_levelu[ g_PlayerData[ posmatrac ][ g_iLevel ] - 1 ] : 0 ) ) ) ) * 100.0;
		
		set_hudmessage( 0, 255, 0, 0.0, 0.21, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 0 ], " [ %L: %L ]^n [ %L: %L ]^n [ %L: %i ]^n [ Level: %i ]^n [ XP: %.1f%% - 100.0%% ]", id, "H_KLASA", id, g_szClassesData[ g_PlayerData[ posmatrac ][ g_iClass ] ][ 0 ], id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ posmatrac ][ g_iPerk ] ][ 0 ], id, "H_ENERGIJA", get_user_health( posmatrac ), g_PlayerData[ posmatrac ][ g_iLevel ], PercentXP[ posmatrac ] )
		
		return PLUGIN_CONTINUE;
	}
	
	
	if( g_HudPozicija[ id ][ 0 ] && !g_HudPozicija[ id ][ 1 ] && !g_HudPozicija[ id ][ 2 ] ) {	
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, 0.0, 0.21, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 3 ], " [ %L: %L ]^n [ %L: %L ]^n [ %L: %i ]^n [ Level: %i ]^n [ XP: %.1f%% - 100.0%% ]^n [ KS: x%d ]", id, "H_KLASA", id, g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 0 ], id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "H_ENERGIJA", get_user_health( id ), g_PlayerData[ id ][ g_iLevel ], PercentXP[ id ], ubistva[ id ] )
	}
	else if( !g_HudPozicija[ id ][ 0 ] && g_HudPozicija[ id ][ 1 ] && !g_HudPozicija[ id ][ 2 ] ) {	
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, -1.0, 0.0, 0, 6.0, 0.0 );
		ShowSyncHudMsg( id, g_HudMessages[ 3 ], " =[ %L: %L ] - [ %L: %L ] - [ %L: %i ]=^n =[ Level: %i ] - [ XP: %.1f%% - 100.0%% ] - [ KS: x%d ]=", id, "H_KLASA", id, g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 0 ], id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "H_ENERGIJA", get_user_health( id ), g_PlayerData[ id ][ g_iLevel ], PercentXP[ id ], ubistva[ id ] )
	}
	else if( !g_HudPozicija[ id ][ 0 ] && !g_HudPozicija[ id ][ 1 ] && g_HudPozicija[ id ][ 2 ] ) {
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, -1.0, 0.8, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 3 ], " =[ %L: %L ] - [ %L: %L ] - [ %L: %i ]=^n =[ Level: %i ] - [ XP: %.1f%% - 100.0%% ] - [ KS: x%d ]=", id, "H_KLASA", id, g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 0 ], id, "H_PREDMET", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], id, "H_ENERGIJA", get_user_health( id ), g_PlayerData[ id ][ g_iLevel ], PercentXP[ id ], ubistva[ id ] )
	}
	
	
	if( g_PlayerPowers[ id ][ g_iMedkit ] > 0 && is_user_alive( id ) ) {
		
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, 0.0, 0.21, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 2 ], "^n^n^n^n^n^n [ %L: %i ]", id, "H_PAKETIC", g_PlayerPowers[ id ][ g_iMedkit ] );
	}
	if( g_PlayerPowers[ id ][ g_iMins ] > 0 && is_user_alive(id)) {
		
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, 0.0, 0.21, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 2 ], "^n^n^n^n^n^n [ %L: %i ]", id, "H_MINE", g_PlayerPowers[ id ][ g_iMins ] );
	}
	if( g_PlayerPowers[ id ][ g_iDynamites ] > 0 && is_user_alive(id)) {
		
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, 0.0, 0.21, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 2 ], "^n^n^n^n^n^n [ %L: %i ]", id, "H_DINAMITI", g_PlayerPowers[ id ][ g_iDynamites ] );
	}
	if( g_PlayerPowers[ id ][ g_iRockets ] > 0 && is_user_alive(id)) {
		
		set_hudmessage( team == 1? 255: 20, team == 2? 110: 80, team == 2? 255: 0, 0.0, 0.21, 0, 6.0, 0.0 )
		ShowSyncHudMsg( id, g_HudMessages[ 2 ], "^n^n^n^n^n^n [ %L: %i ]", id, "H_RAKETE", g_PlayerPowers[ id ][ g_iRockets ] );
	}
	return PLUGIN_CONTINUE;
} 
public PostaviBrzinu( id ) {
	
	id -= id > 32? 832: 0;
	
	if( g_PlayerData[ id ][ g_iClass ] )
		set_user_maxspeed( id, brzina_igraca[ id ] );
}
public PromeniModel( id, reset ) {
	
	if( id < 1 || id > 32 || !is_user_connected( id ) ) 
		return PLUGIN_CONTINUE;
	
	if( reset ) 
		cs_reset_user_model( id );
	else {
		
		new num = random_num( 0,3 );
		switch( get_user_team( id ) ) {
			
			case 1: cs_set_user_model( id, ModelsCT[ num ] );
			case 2: cs_set_user_model( id, ModelsTT[ num ] );
		}
	}
	return PLUGIN_CONTINUE;
}
public DodirOruzija( weapon, id ) {
	
	if( !is_user_connected( id ) || g_PlayerData[ id ][ g_iClass ] == Dante || g_PlayerData[ id ][ g_iClass ] == KapetanAmerika )
		return HAM_IGNORED;
	
	new model[ 23 ];
	pev( weapon, pev_model, model, 22 );
	if( pev( weapon, pev_owner ) == id || g_PlayerData[ id ][ g_iClass ] == Wolverine || containi( model, "w_backpack" ) != -1 )
		return HAM_IGNORED;
	
	return HAM_SUPERCEDE;
}
#if defined BOTY
public is_user_bot2( id ) {
	
	new ping, loss
	get_user_ping( id, ping, loss )
	if( ping > 0 && loss > 0 )
		return false
	return true
}
#endif

public ProveriChat( id ) {
	
	set_task( 0.1, "VipsOnline", id );
	return PLUGIN_HANDLED;
	
}
public VipsOnline( korisnik ) {	
	
	new ImenaVipova[ 33 ][ 32 ];
	new poruka[ 256 ];
	new id, izbroj, x, linija;
	
	for( id = 1 ; id <= get_maxplayers( ); id++ )
		if( is_user_connected( id ) )
		if( ( g_userClasses[ id ] & FLAG_P ) || is_user_steam( id ) ) get_user_name( id, ImenaVipova[ izbroj++ ], 31 );
	
	linija = format( poruka, 255, "^4VIPs online: " );
	
	if( izbroj > 0 ) {
		
		for( x = 0 ; x < izbroj ; x++ ) {
			
			linija += format( poruka[ linija ], 255-linija, "%s%s ", ImenaVipova[ x ], x < ( izbroj-1 ) ? ", ":"" );
			if( linija > 96 ) {
				
				prikazi_poruku( korisnik, poruka );
				linija = format( poruka, 255, "^4 " );
				
			}
		}
		prikazi_poruku( korisnik, poruka );
	}
	else {
		
		linija += format( poruka[ linija ], 255-linija, "Nema vipova online." );
		prikazi_poruku( korisnik, poruka );
	}
	
	return PLUGIN_CONTINUE;
}
prikazi_poruku( id, poruka[ ] )  {
	
	message_begin( MSG_ONE, get_user_msgid( "SayText" ), { 0, 0, 0 }, id );
	write_byte( id );
	write_string( poruka );
	message_end( );
	
}
public SkorOznaka( IdPoruke, odrediste, primalac ) {
	
	new igrac = get_msg_arg_int( SCOREATTRIB_ARG_PLAYERID ); 
	
	if( ( g_userClasses[ igrac ] & FLAG_P ) )		
		set_msg_arg_int( SCOREATTRIB_ARG_FLAGS, ARG_BYTE, SCOREATTRIB_FLAG_VIP ); 
}
stock bool:UTIL_In_FOV( id, ent ) {
	
	if( ( get_pdata_int( id, 510 ) & ( 1<<16 ) ) && ( Find_Angle( id, ent ) > 0.0 ) )
		return true;
	
	return false;
}
stock Float:Find_Angle( id, target ) {
	
	new Float:Origin[ 3 ], Float:TargetOrigin[ 3 ];
	pev( id, pev_origin, Origin );
	pev( target, pev_origin,TargetOrigin );
	
	new Float:Angles[ 3 ], Float:vec2LOS[ 3 ];
	pev( id, pev_angles, Angles );
	
	xs_vec_sub( TargetOrigin, Origin, vec2LOS );
	vec2LOS[ 2 ] = 0.0;
	
	new Float:veclength = vector_length( vec2LOS );
	if( veclength <= 0.0 )
		vec2LOS[ 0 ] = vec2LOS[ 1 ] = 0.0;
	else {
		
		new Float:flLen = 1.0 / veclength;
		vec2LOS[ 0 ] = vec2LOS[ 0 ] * flLen;
		vec2LOS[ 1 ] = vec2LOS[ 1 ] * flLen;
	}
	engfunc( EngFunc_MakeVectors, Angles );
	
	new Float:v_forward[ 3 ];
	get_global_vector( GL_v_forward, v_forward );
	
	new Float:flDot = vec2LOS[ 0 ] * v_forward[ 0 ] + vec2LOS[ 1 ] * v_forward[ 1 ];
	if( flDot > 0.5 )
		return flDot;
	
	return 0.0;
}
stock Float:Vec2DLength( Float:Vec[2] )  
	return floatsqroot( Vec[ 0 ] * Vec[ 0 ] + Vec[ 1 ] * Vec[ 1 ] );

stock UTIL_Kill(attacker, this, Float:damage)
{
	if(get_user_health(this) <= floatround(damage))
		g_Lansirano[attacker][this] = true;      
}
stock Float:estimate_take_hurt(Float:fPoint[3], ent, ignored)
{
	new Float:fOrigin[3];
	new tr;
	new Float:fFraction;
	pev(ent, pev_origin, fOrigin);
	engfunc(EngFunc_TraceLine, fPoint, fOrigin, DONT_IGNORE_MONSTERS, ignored, tr);
	get_tr2(tr, TR_flFraction, fFraction);
	
	if(fFraction == 1.0 || get_tr2(tr, TR_pHit) == ent)
		return 1.0;
	
	return 0.6;
}
stock set_user_clip( id, ammo ) {
	
	new weaponname[ 32 ], weaponid = -1, weapon = get_user_weapon( id, _, _ );
	get_weaponname( weapon, weaponname, 31 );
	while( ( weaponid = find_ent_by_class( weaponid, weaponname ) ) != 0 )
		
	if( entity_get_edict( weaponid, EV_ENT_owner ) == id ) {
		
		set_pdata_int( weaponid, 51, ammo, 4 );
		return weaponid;
	}
	return 0;
}
stock Display_Fade( id, duration, holdtime, fadetype, red, green, blue, alpha ) {
	
	message_begin( MSG_ONE, get_user_msgid( "ScreenFade" ), { 0, 0, 0 }, id );
	write_short( duration );
	write_short( holdtime );
	write_short( fadetype );
	write_byte( red );
	write_byte( green );
	write_byte( blue );
	write_byte( alpha );
	message_end( );
}
public SetModel(ent, model[])
{
	if(!pev_valid(ent))
		return FMRES_IGNORED
	
	if(!equal(model, "models/w_p228.mdl"))
		return FMRES_IGNORED;
	
	new id = pev(ent, pev_owner);
	if(!g_BazookaPlayer[ id ][ 0 ])
		return FMRES_IGNORED;
	
	engfunc(EngFunc_SetModel, ent, "models/w_law.mdl");
	set_pev(ent, pev_iuser4, g_BazookaPlayer[ id ][ 2 ] );
	g_BazookaPlayer[ id ][ 0 ] = false;
	
	return FMRES_SUPERCEDE;
}
public message_DeathMsg()
{
	static killer, victim;
	killer = get_msg_arg_int(1);
	victim = get_msg_arg_int(2);
	
	if(g_Lansirano[killer][victim])
	{
		g_Lansirano[killer][victim] = false;
		set_msg_arg_string(4, "grenade");
		return PLUGIN_CONTINUE;
	}
	return PLUGIN_CONTINUE;
}
public task_launcher_reload(id)
{
	id -= 3512;
	g_BazookaPlayer[ id ][ 1 ] = false;
	set_pev(id, pev_weaponanim, 0);
}
public Weapon_Deploy(ent)
{
	new id = get_pdata_cbase(ent, 41, 4);
	if(g_BazookaPlayer[ id ][ 0 ])
	{
		set_pev(id, pev_viewmodel2, "models/v_law.mdl");
		set_pev(id, pev_weaponmodel2, "models/p_law.mdl");
	}
	return PLUGIN_CONTINUE;
}
public Weapon_WeaponIdle(ent)
{
	new id = get_pdata_cbase(ent, 41, 4);
	if(get_user_weapon(id) == 1 && g_BazookaPlayer[ id ][ 0 ])
	{
		if(!idle[id])
			idle[id] = get_gametime();
	}
}
public Def( id ) {
	
	if( is_user_alive( id ) ) {
		
		if( cs_get_user_team( id ) == CS_TEAM_CT && cs_get_user_money( id ) >= 200 && cs_get_user_defuse( id ) == 0 ) { 
			
			cs_set_user_defuse( id, 1 ) 
			cs_set_user_money( id, cs_get_user_money( id ) - 200 ) 
			ColorChat( id, TEAM_COLOR, "^4[COD:MW]^1 %L^3 Defuse Kit", id, "S_KUPIO" )  
			g_PlayerOthers[ id ][ g_iDefuse ] = true;
		} 
	} 	
	return PLUGIN_HANDLED 
} 
public KupiPredmet( id ) {
	
	if( is_user_connected( id ) ) {
		
		if( cs_get_user_money( id ) < 3000 )
			ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 %L", id, "nemas_para" );
		else {
			DajPredmet( id, random_num( 1, sizeof g_szPerksData - 1 ) );
			cs_set_user_money( id, cs_get_user_money( id ) - 3000 );
		}
	}
	return PLUGIN_HANDLED;
}
public ZameniItem( id ) { 
	
	new menu = menu_create( "Zameni Item", "ZameniItem_Handle" );
	for(new i = 0, n = 0; i <= 32; i++ ) {
		
		if( !is_user_connected( i ) )
			continue;
		
		g_PlayerOthers[ n++ ][ g_iGivethePlayer ] = i;
		new NazivIgraca[ 64 ];
		get_user_name( i, NazivIgraca, 63 )
		menu_additem( menu, NazivIgraca, "0", 0 );
	}
	menu_display( id, menu );
	return PLUGIN_HANDLED;
}
public ZameniItem_Handle( id, menu, item ) {
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}
	new access, callback, data[ 64 ], info[ 64 ];
	menu_item_getinfo( menu, item, access, info, charsmax( info ), data, charsmax( data ), callback );
	new id2 = get_user_index( data );
	
	if( !is_user_connected( id2 ) || g_PlayerOthers[ id2 ][ g_iGotPerk ] || g_PlayerOthers[ id ][ g_iGotPerk ] || !g_PlayerData[ id2 ][ g_iPerk ] || !g_PlayerData[ id ][ g_iPerk ] ) {
		
		ColorChat( id, NORMAL, "^4[COD:MW]^1 %L.", id, "greska" ); 
		return PLUGIN_CONTINUE;
	}
	new zamenaMenu[ 128 ];
	formatex( zamenaMenu, charsmax( zamenaMenu ), "\rChange for\y [%L]\r with\y [%s]", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ], ImeIgraca[ id ] )
	
	new menuItemi = menu_create( zamenaMenu, "menu_zamene" );
	menu_additem( menuItemi, "Accept / Zameni", ImeIgraca[ id ] );
	menu_additem( menuItemi, "Decline / Odbij", ImeIgraca[ id ] );
	
	menu_setprop( menuItemi, MPROP_EXITNAME, "Exit" );
	menu_display( id2, menuItemi );
	return PLUGIN_CONTINUE;
}
public menu_zamene( id, menu, item ) {
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}
	new access, callback, data[ 64 ];
	menu_item_getinfo( menu, item, access, data, charsmax( data ), _, _, callback );
	new id2 = get_user_index( data ) 
	
	switch(item) {
		
		case 0: { 
			
			new zameni_predmet[ 2 ];
			zameni_predmet[ 0 ] = g_PlayerData[ id2 ][ g_iPerk ];
			zameni_predmet[ 1 ] = g_PlayerData[ id ][ g_iPerk ];
			
			if(is_user_connected(id) && is_user_connected(id2)) { 
				
				DajPredmet( id, zameni_predmet[ 0 ] );
				DajPredmet( id2, zameni_predmet[ 1 ] );
			}
			g_PlayerOthers[ id2 ][ g_iGotPerk ] = true;
			g_PlayerOthers[ id ][ g_iGotPerk ] = true;
			
			new naziv_davaca[ 64 ];
			get_user_name( id, naziv_davaca, charsmax( naziv_davaca ) );
			
			client_print( id, print_chat, "%L %s.", id, "zamenio", data );
			client_print( id2, print_chat, "%L %s.", id, "zamenio", naziv_davaca );
		}
		case 1: client_print( id2, print_chat, "%L.", id, "odbio" )
		}
	return PLUGIN_CONTINUE;
}
public DajPredmetIgracu( id )  {
	
	new menu = menu_create( "Izaberi Igraca", "DajNekomPredmet_Handle" ); 
	new cb = menu_makecallback( "DajNekomPredmet_Callback" ); 
	new broj_predmeta;
	
	for( new i = 0; i <= 32; i++ ) {
		
		if( !is_user_connected( i ) ) 
			continue; 
		
		g_DajPredmet[ broj_predmeta++ ][ 0 ] = i; 
		menu_additem( menu, ImeIgraca[ i ], "0", 0, cb ); 
	}
	menu_display( id, menu ); 
	return PLUGIN_HANDLED;
}
public DajNekomPredmet_Handle( id, menu, item ) {
	
	if( item < 1 || item > 32 ) 
		return PLUGIN_CONTINUE; 
	
	if( !is_user_connected( g_DajPredmet[ item ][ 0 ] ) ) {
		
		ColorChat( id, NORMAL, "^4[COD:MW]^1 Igrac se diskonektovao." ); 
		return PLUGIN_CONTINUE; 
	} 
	if( g_DajPredmet[ id ][ 1 ] ) {
		
		ColorChat(id, NORMAL, "^4[COD:MW]^1 Morate sacekati sledecu rundu."); 
		return PLUGIN_CONTINUE; 
	} 
	if( !g_PlayerData[ id ][ g_iPerk ] ) {
		
		ColorChat(id, NORMAL, "^4[COD:MW]^1 Nemate nijedan predmet."); 
		return PLUGIN_CONTINUE; 
	} 
	if( g_PlayerData[ g_DajPredmet[ item ][ 0 ] ][ g_iPerk ] ) { 
		
		ColorChat(id, NORMAL, "^4[COD:MW]^1 Ovaj igrac vec ima predmet."); 
		return PLUGIN_CONTINUE; 
	} 
	if(!is_user_alive(g_DajPredmet[ item ][ 0 ])) 
	{	 
		ColorChat(id, NORMAL, "^4[COD:MW]^1 Igrac kome dajes mora biti ziv."); 
		return PLUGIN_CONTINUE; 
	} 
	g_DajPredmet[g_DajPredmet[ item ][ 0 ]][ 1 ] = true; 
	DajPredmet( g_DajPredmet[ item ][ 0 ], g_PlayerData[ id ][ g_iPerk ] ); 
	g_PlayerData[ g_DajPredmet[ item ][ 0 ] ][ g_iPerk ] = g_PlayerData[ id ][ g_iPerk ]
	ColorChat(id, NORMAL, "^4[COD:MW]^1 Nagradio ^3%s ^1sa ^3%L.", ImeIgraca[ g_DajPredmet[ item ][ 0 ] ], id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ] ); 
	ColorChat(g_DajPredmet[ item ][ 0 ], NORMAL, "^4[COD:MW]^1 Dobio si ^3 %L^1 od ^3%s.", id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ] , ImeIgraca[id]); 
	
	g_PlayerData[ id ][ g_iPerk ] = 0;
	set_user_footsteps( id, 0 );
	set_rendering( id, kRenderFxGlowShell, 0, 0, 0 ,kRenderTransAlpha, 255 );
	
	return PLUGIN_CONTINUE; 
} 
public DajNekomPredmet_Callback( id, menu, item )  { 
	
	if( g_DajPredmet[ item ][ 0 ] == id ) 
		return ITEM_DISABLED; 
	return ITEM_ENABLED; 
}  
public handleSayText( iMsgId, iMsgDest, iMsgEnt ) {
	
	static szMessage[ 192 ];
	new id = get_msg_arg_int( 1 );
	
	new iSender = get_msg_arg_int( 1 );
	
	if( is_user_connected( iSender ) ) {
		
		get_msg_arg_string( 2, szMessage, charsmax( szMessage ) );
		
		if( equal( szMessage, "#Cstrike_Chat_All" ) && ( g_userClasses[ id ] & FLAG_P ) ) {
			
			formatex(szMessage, charsmax(szMessage), "^4[VIP][%L-%d][%L] ^3%%s1 ^1: %%s2", id, g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 0 ], g_PlayerData[ id ][ g_iLevel ], id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ] );
			set_msg_arg_string(2, szMessage);
		}
		else if( equal( szMessage, "#Cstrike_Chat_All" ) && !( g_userClasses[ id ] & FLAG_P ) ) {
			
			formatex( szMessage, charsmax( szMessage ), "^4[%L-%d][%L] ^3%%s1 ^1: %%s2", id, g_szClassesData[ g_PlayerData[ id ][ g_iClass ] ][ 0 ], g_PlayerData[ id ][ g_iLevel ], id, g_szPerksData[ g_PlayerData[ id ][ g_iPerk ] ][ 0 ] );
			set_msg_arg_string( 2, szMessage );
		}
	}
}  
public VipInfo( id ) {
	
	new MOTDfileSR[ 200 ];
	format( MOTDfileSR, 199, "addons/amxmodx/configs/COD/codVip.txt" );
	show_motd( id, MOTDfileSR );
	
	return PLUGIN_HANDLED;
}
public Cene( id ) {
	
	new MOTDfile[ 200 ];
	format( MOTDfile, 199, "addons/amxmodx/configs/COD/codPrices.txt" );
	show_motd( id, MOTDfile );
	
	return PLUGIN_HANDLED;
}
public Help( id ) {
	
	new MOTDfile[ 200 ];
	format( MOTDfile, 199, "addons/amxmodx/configs/COD/codCommands.txt" );
	show_motd( id, MOTDfile );
	
	return PLUGIN_HANDLED;
}
public Menu( id ) {
	
	new menu = menu_create( "\yMain Menu COD v2:", "Menu_handle" );
	menu_additem( menu, "Izaberi Klasu" );
	menu_additem( menu, "Opis Klasa" );
	menu_additem( menu, "Shop Menu" );
	menu_additem( menu, "Predmet Menu" );
	menu_additem( menu, "Pomoc" );
	menu_additem( menu, "Admin Menu" );
	menu_display(id, menu);
	
	return PLUGIN_CONTINUE;
} 
public Menu_handle( id, menu, item ) {
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}
	switch( item ) { 
		
		case 0: client_cmd( id, "say /klasa" );
		case 1: client_cmd( id, "say /opis" );
		case 2: client_cmd( id, "say /shop" );
		case 3: Predmet_Menu( id );
		case 4: client_cmd( id, "say /help" );
		case 5: if( get_user_flags( id ) & ADMIN_SLAY )
			Admin_Menu( id );
		else
			ColorChat( id, TEAM_COLOR, "^4[COD:MW]^3 Nemas pristup" );
	}
	return PLUGIN_CONTINUE;
} 
public Predmet_Menu( id ) {
	
	new menu = menu_create( "\yPredmet Menu:", "Predmet_Menu_handle" );
	menu_additem( menu, "Opis Predmeta" );
	menu_additem( menu, "Prodaj Predmet" );
	menu_additem( menu, "Kupi Predmet" );
	menu_additem( menu, "Zameni Predmet" );
	menu_display( id, menu );
} 
public Predmet_Menu_handle( id, menu, item ) {
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}
	switch( item ) {
		
		case 0: client_cmd( id, "say /predmet" );
		case 1: client_cmd( id, "say /prodaj" );
		case 2: client_cmd( id, "say /kupi" );
		case 4: client_cmd( id, "say /zamena" );
	}
	return PLUGIN_CONTINUE;
} 
public Admin_Menu( id ) {
	
	new szText[ 555 char ]
	formatex( szText, charsmax( szText ), "\yAdmin Menu" )
	new menu = menu_create( szText, "Admin_Menu_handle" )
	
	if( !( get_user_flags( id ) & ADMIN_BAN ) ) {
		
		formatex( szText, charsmax( szText) , "\dBan Menu ( Nemas Pristup )" );
		menu_additem(menu, szText, "1", 0);
	}
	else {
		
		formatex( szText, charsmax( szText ), "Ban Menu" );
		menu_additem( menu, szText, "1", 0 );
	}
	if( !( get_user_flags( id ) & ADMIN_KICK ) ) {
		
		formatex( szText, charsmax( szText ), "\dKick Menu ( Nemas Pristup )" );
		menu_additem( menu, szText, "2", 0 );
	}
	else {
		
		formatex( szText, charsmax( szText ), "Kick Menu" );
		menu_additem( menu, szText, "2", 0 );
	}
	if( !( get_user_flags( id ) & ADMIN_SLAY ) ) {
		
		formatex( szText, charsmax( szText ), "\dSlap Menu ( Nemas Pristup )" );
		menu_additem( menu, szText, "3", 0 );
	}
	else {
		
		formatex( szText, charsmax( szText ), "Slap Menu" );
		menu_additem( menu, szText, "3", 0 );
	}
	if( !( get_user_flags( id ) & ADMIN_LEVEL_A ) ) {
		
		formatex( szText, charsmax( szText ), "\dTeam Menu ( Nemas Pristup )" );
		menu_additem( menu, szText, "4", 0 );
	}
	else {
		
		formatex( szText, charsmax( szText ), "Team Menu" );
		menu_additem( menu, szText, "4", 0 );
	}
	if( !( get_user_flags( id ) & ADMIN_MAP ) ) {
		
		formatex( szText, charsmax( szText ), "\dMap Menu ( Nemas Pristup )" );
		menu_additem( menu, szText, "5", 0 );
	}
	else {
		
		formatex( szText, charsmax( szText ), "Map Menu" );
		menu_additem( menu, szText, "5", 0 );
	}
	menu_setprop( menu, MPROP_EXIT, MEXIT_ALL );
	menu_display( id, menu );
	return PLUGIN_HANDLED
}
public Admin_Menu_handle( id, menu, item ) {
	
	if( item == MENU_EXIT ) {
		
		menu_destroy( menu );
		return PLUGIN_CONTINUE;
	}
	new data[ 6 ], iName[ 64 ], access, callback
	menu_item_getinfo( menu, item, access, data, charsmax( data ), iName, charsmax( iName ), callback );
	new keya = str_to_num( data );
	
	switch( keya ) {
		
		case 1: client_cmd( id, "amx_banmenu" );
		case 2: client_cmd( id, "amx_kickmenu" );
		case 3: client_cmd( id, "amx_slapmenu" );
		case 4: client_cmd( id, "amx_teammenu" );
		case 5: client_cmd( id, "amx_mapmenu" );
	}
	return PLUGIN_HANDLED
}
stock Display_Icon( id ,enable ,name[ ] ) {
	
	if( !pev_valid( id ) || is_user_bot( id ) )
		return PLUGIN_HANDLED
	
	message_begin( MSG_ONE, get_user_msgid( "StatusIcon" ), { 0, 0, 0 }, id ); 
	write_byte( enable );
	write_string( name ); 
	write_byte( 42 ); 
	write_byte( 42 ); 
	write_byte( 255 );
	message_end( );
	
	return PLUGIN_CONTINUE;
}
public message_Health( msgid, dest, id ) {
	
	if( !is_user_alive( id ) )
		return PLUGIN_CONTINUE;
	
	static hp;
	hp = get_msg_arg_int( 1 );
	
	if( hp > 255 )
		set_msg_arg_int( 1, ARG_BYTE, 255 );
	
	if( get_user_health( id ) > 500 && g_PlayerData[ id ][ g_iClass ] != ProAssassin && g_PlayerData[ id ][ g_iClass ] == Regeneration&& g_PlayerData[ id ][ g_iClass ] != Regeneration && g_PlayerData[ id ][ g_iClass ] != Staljin  )
		set_user_health( id, 500 );
	else if( get_user_health( id ) > 750 && g_PlayerData[ id ][ g_iClass ] != ProAssassin && g_PlayerData[ id ][ g_iClass ] != Regeneration && g_PlayerData[ id ][ g_iClass ] == Staljin )
		set_user_health( id, 750 );
	else if( get_user_health( id ) > 900 && g_PlayerData[ id ][ g_iClass ] == ProAssassin && g_PlayerData[ id ][ g_iClass ] != Regeneration&& g_PlayerData[ id ][ g_iClass ] != Regeneration && g_PlayerData[ id ][ g_iClass ] != Staljin  )
		set_user_health( id, 900 );
	else if( get_user_health( id ) > 1350 )  
		set_user_health( id, 1350 );
	
	return PLUGIN_CONTINUE;
} 
stock bool:is_user_steam(id) {
	
	static dp_pointer
	if(dp_pointer || (dp_pointer = get_cvar_pointer("dp_r_id_provider"))) {
		
		server_cmd("dp_clientinfo %d", id)
		server_exec()
		return (get_pcvar_num(dp_pointer) == 2) ? true : false
	}
	return false
}
stock bool:ent_visible(index, entity, ignoremonsters = 0) {
	
	new Float:start[3], Float:dest[3];
	pev(index, pev_origin, start);
	pev(index, pev_view_ofs, dest);
	xs_vec_add(start, dest, start);
	
	pev(entity, pev_origin, dest);
	engfunc(EngFunc_TraceLine, start, dest, ignoremonsters, index, 0);
	
	new Float:fraction;
	get_tr2(0, TR_flFraction, fraction);
	if (fraction == 1.0 || get_tr2(0, TR_pHit) == entity)
		return true;
	
	return false;
}
public fw_PlayerKilled( id ) 
{
	remove_task(id+TASK_STABING)
	g_Kunai[ id ][ 0 ] = 0
	g_Kunai[ id ][ 1 ] = 0
	/*
	new iHour;
	time(iHour);
	new bool: bDnevnoVreme = (9 <= iHour <= 22);
	
	if(is_user_connected(id) && !bDnevnoVreme ){ 
		set_task( 1.0, "respawn", id ) 
	} */
}/*
public respawn(id){ 
	
	new iHour;
	time(iHour);
	new bool: bDnevnoVreme = (9 <= iHour <= 22);
	
	if( get_user_team( id ) == 3 ) return 
	if( bDnevnoVreme ) return 
		
	if( !is_user_alive(id) && get_user_team(id) == 1){ 
		
		ExecuteHamB(Ham_CS_RoundRespawn, id) 
		give_item(id, "weapon_knife") 
		give_item(id, "weapon_glock18") 
	} 
	else if( !is_user_alive(id) && get_user_team(id) == 2){ 
	
		ExecuteHamB(Ham_CS_RoundRespawn, id) 
		give_item(id, "weapon_knife") 
		give_item(id, "weapon_usp") 
	}	
} */
public fw_UpdateClientData_Post( id, sendweapons, cd_handle ) {
	
	if( !is_user_alive( id ) || !is_user_connected( id ) )
		return FMRES_IGNORED;	
	
	if( get_user_weapon( id ) == CSW_P228 && g_Kunai[ id ][ 0 ] )
		set_cd( cd_handle, CD_flNextAttack, get_gametime( ) + 0.001 ); 
	
	return FMRES_HANDLED
}
public fw_CmdStart( id, uc_handle, seed ) {
	
	if( !is_user_alive( id ) || !is_user_connected( id ) )
		return
	
	if( get_user_weapon( id ) != CSW_P228 || !g_Kunai[ id ][ 0 ] )
		return
	
	static ent; ent = fm_get_user_weapon_entity( id, CSW_P228 )
	
	if( !pev_valid( ent ) )
		return
	
	if(get_pdata_float(ent, 46, 4) > 0.0 || get_pdata_float(ent, 47, 4) > 0.0) 
		return
	
	static CurButton
	CurButton = get_uc( uc_handle, UC_Buttons )
	
	if( CurButton & IN_ATTACK ) {
		
		CurButton &= ~IN_ATTACK
		set_uc( uc_handle, UC_Buttons, CurButton );
		
		if(g_Kunai[ id ][ 1 ] == 0)
			return
		if(get_pdata_float(id, 83, 5) <= 0.0)
		{
			g_Kunai[ id ][ 1 ]--
			g_Kunai[ id ][ 2 ] = 0
			update_ammo(id)
			set_task(0.2, "throw_knife", id)
			set_weapon_anim(id, ANIM_SHOOT)
			set_weapons_timeidle(id, CSW_P228, 1.0)
			set_player_nextattackx(id, 1.0)
		}
	}
	else if(CurButton & IN_ATTACK2)
	{
		if(get_pdata_float(id, 83, 5) <= 0.0)
		{
			set_weapon_anim(id, ANIM_SHOOT2)
			FireArrow_Charge(id)
			emit_sound(id, CHAN_VOICE, weapon_sound[1], 1.0, ATTN_NORM, 0, PITCH_NORM)
			set_weapons_timeidle(id, CSW_P228, 1.1)
			set_player_nextattackx(id, 1.1)
		}
	}
}
public throw_knife(id)
{
	FireArrow1(id)
	FireArrow2(id)
	FireArrow3(id)
}

public FireArrow1(id)
{
	static Float:StartOrigin[3], Float:TargetOrigin[3], Float:angles[3], Float:anglestrue[3]
	get_position(id, 2.0, 4.0, -3.0, StartOrigin)
	
	pev(id,pev_v_angle,angles)
	static Ent; Ent = engfunc(EngFunc_CreateNamedEntity, engfunc(EngFunc_AllocString, "info_target"))
	if(!pev_valid(Ent)) return
	anglestrue[0] = 180.0 - angles[0]
	anglestrue[1] = angles[1]
	anglestrue[2] = angles[2]
	
	// Set info for ent
	set_pev(Ent, pev_movetype, MOVETYPE_TOSS)
	set_pev(Ent, pev_owner, id) // Better than pev_owner
	set_pev(Ent, pev_fuser1, get_gametime() + 4.0)
	set_pev(Ent, pev_nextthink, halflife_time() + 0.1)
	
	entity_set_string(Ent, EV_SZ_classname, "Triple Tactical Knife")
	engfunc(EngFunc_SetModel, Ent, "models/tknifeb.mdl")
	set_pev(Ent, pev_mins, Float:{-0.1, -0.1, -0.1})
	set_pev(Ent, pev_maxs, Float:{0.1, 0.1, 0.1})
	set_pev(Ent, pev_origin, StartOrigin)
	set_pev(Ent, pev_angles, anglestrue)
	set_pev(Ent, pev_gravity, 0.5)
	set_pev(Ent, pev_solid, SOLID_BBOX)
	set_pev(Ent, pev_frame, 0.0)
	
	static Float:Velocity[3]
	get_position(id, 1024.0, 12.0, -12.0, TargetOrigin)
	get_speed_vector(StartOrigin, TargetOrigin, 2300.0, Velocity)
	set_pev(Ent, pev_velocity, Velocity)
	
	
	message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
	write_byte(TE_BEAMFOLLOW) // Temporary entity ID
	write_short(Ent) // Entity
	write_short(g_Sprites[ 0 ]) // Sprite index
	write_byte(7) // Life
	write_byte(1) // Line width
	write_byte(255) // Red
	write_byte(255) // Green
	write_byte(255) // Blue
	write_byte(65) // Alpha
	message_end() 
}

public FireArrow2(id)
{
	static Float:StartOrigin[3], Float:TargetOrigin[3], Float:angles[3], Float:anglestrue[3]
	get_position(id, 2.0, -4.0, -2.0, StartOrigin)
	
	pev(id,pev_v_angle,angles)
	static Ent; Ent = engfunc(EngFunc_CreateNamedEntity, engfunc(EngFunc_AllocString, "info_target"))
	if(!pev_valid(Ent)) return
	anglestrue[0] = 180.0 - angles[0]
	anglestrue[1] = angles[1]
	anglestrue[2] = angles[2]
	
	// Set info for ent
	set_pev(Ent, pev_movetype, MOVETYPE_TOSS)
	set_pev(Ent, pev_owner, id) // Better than pev_owner
	set_pev(Ent, pev_fuser1, get_gametime() + 4.0)
	set_pev(Ent, pev_nextthink, halflife_time() + 0.1)
	
	entity_set_string(Ent, EV_SZ_classname, "Triple Tactical Knife")
	engfunc(EngFunc_SetModel, Ent, "models/tknifeb.mdl")
	set_pev(Ent, pev_mins, Float:{-0.1, -0.1, -0.1})
	set_pev(Ent, pev_maxs, Float:{0.1, 0.1, 0.1})
	set_pev(Ent, pev_origin, StartOrigin)
	set_pev(Ent, pev_angles, anglestrue)
	set_pev(Ent, pev_gravity, 0.5)
	set_pev(Ent, pev_solid, SOLID_BBOX)
	set_pev(Ent, pev_frame, 0.0)
	
	static Float:Velocity[3]
	get_position(id, 1024.0, -12.0, -12.0, TargetOrigin)
	get_speed_vector(StartOrigin, TargetOrigin, 2300.0, Velocity)
	set_pev(Ent, pev_velocity, Velocity)
	
	
	message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
	write_byte(TE_BEAMFOLLOW) // Temporary entity ID
	write_short(Ent) // Entity
	write_short(g_Sprites[ 0 ]) // Sprite index
	write_byte(7) // Life
	write_byte(1) // Line width
	write_byte(255) // Red
	write_byte(255) // Green
	write_byte(255) // Blue
	write_byte(65) // Alpha
	message_end() 
}

public FireArrow3(id)
{
	static Float:StartOrigin[3], Float:TargetOrigin[3], Float:angles[3], Float:anglestrue[3]
	get_position(id, 2.0, 2.0, 4.0, StartOrigin)
	
	pev(id,pev_v_angle,angles)
	static Ent; Ent = engfunc(EngFunc_CreateNamedEntity, engfunc(EngFunc_AllocString, "info_target"))
	if(!pev_valid(Ent)) return
	anglestrue[0] = 180.0 - angles[0]
	anglestrue[1] = angles[1]
	anglestrue[2] = angles[2]
	
	// Set info for ent
	set_pev(Ent, pev_movetype, MOVETYPE_TOSS)
	set_pev(Ent, pev_owner, id) // Better than pev_owner
	set_pev(Ent, pev_fuser1, get_gametime() + 4.0)
	set_pev(Ent, pev_nextthink, halflife_time() + 0.1)
	
	entity_set_string(Ent, EV_SZ_classname, "Triple Tactical Knife")
	engfunc(EngFunc_SetModel, Ent, "models/tknifeb.mdl")
	set_pev(Ent, pev_mins, Float:{-0.1, -0.1, -0.1})
	set_pev(Ent, pev_maxs, Float:{0.1, 0.1, 0.1})
	set_pev(Ent, pev_origin, StartOrigin)
	set_pev(Ent, pev_angles, anglestrue)
	set_pev(Ent, pev_gravity, 0.5)
	set_pev(Ent, pev_solid, SOLID_BBOX)
	set_pev(Ent, pev_frame, 0.0)
	
	static Float:Velocity[3]
	get_position(id, 1024.0, 12.0, 12.0, TargetOrigin)
	get_speed_vector(StartOrigin, TargetOrigin, 2300.0, Velocity)
	set_pev(Ent, pev_velocity, Velocity)
	
	
	message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
	write_byte(TE_BEAMFOLLOW) // Temporary entity ID
	write_short(Ent) // Entity
	write_short(g_Sprites[ 0 ]) // Sprite index
	write_byte(7) // Life
	write_byte(1) // Line width
	write_byte(255) // Red
	write_byte(255) // Green
	write_byte(255) // Blue
	write_byte(65) // Alpha
	message_end() 
}

public FireArrow_Charge(id)
{
	static Float:StartOrigin[3], Float:TargetOrigin[3], Float:angles[3]
	get_position(id, 2.0, 0.0, 0.0, StartOrigin)
	
	pev(id,pev_angles,angles)
	static Ent; Ent = engfunc(EngFunc_CreateNamedEntity, engfunc(EngFunc_AllocString, "info_target"))
	if(!pev_valid(Ent)) return
	
	// Set info for ent
	set_pev(Ent, pev_movetype, MOVETYPE_FLY)
	set_pev(Ent, pev_owner, id) // Better than pev_owner
	set_pev(Ent, pev_rendermode, kRenderTransAdd)
	set_pev(Ent, pev_renderamt, 1.0)
	set_pev(Ent, pev_fuser1, get_gametime() + 0.1)
	set_pev(Ent, pev_nextthink, halflife_time() + 0.1)
	
	entity_set_string(Ent, EV_SZ_classname, "Triple Tactical Knife2")
	engfunc(EngFunc_SetModel, Ent, "models/tknifeb.mdl")
	set_pev(Ent, pev_mins, Float:{-0.1, -0.1, -0.1})
	set_pev(Ent, pev_maxs, Float:{0.1, 0.1, 0.1})
	set_pev(Ent, pev_origin, StartOrigin)
	set_pev(Ent, pev_angles, angles)
	set_pev(Ent, pev_gravity, 0.01)
	set_pev(Ent, pev_solid, SOLID_BBOX)
	set_pev(Ent, pev_frame, 0.0)
	
	static Float:Velocity[3]
	fm_get_aim_origin(id, TargetOrigin)
	get_speed_vector(StartOrigin, TargetOrigin, 800.0, Velocity)
	set_pev(Ent, pev_velocity, Velocity)
}

public fw_Think(ent)
{
	if(!pev_valid(ent)) 
		return
	
	static Float:fFrame; pev(ent, pev_frame, fFrame)
	
	fFrame += 1.5
	fFrame = floatmin(21.0, fFrame)
	
	set_pev(ent, pev_frame, fFrame)
	set_pev(ent, pev_nextthink, get_gametime() + 0.05)
	
	// time remove
	static Float:fTimeRemove, Float:Amount
	pev(ent, pev_fuser1, fTimeRemove)
	pev(ent, pev_renderamt, Amount)
	
	if(get_gametime() >= fTimeRemove) 
	{
		remove_entity(ent)
	}
}
public fw_touch(Ent, Id)
{
	// If ent is valid
	if(!pev_valid(Ent))
		return
	static Owner; Owner = pev(Ent, pev_owner)
	if(pev(Ent, pev_movetype) == MOVETYPE_NONE)
		return
	static classnameptd[32]
	pev(Id, pev_classname, classnameptd, 31)
	if (equali(classnameptd, "func_breakable")) ExecuteHamB( Ham_TakeDamage, Id, 0, 0, 60.0, DMG_GENERIC )
	
	// Get it's origin
	new Float:originF[3]
	pev(Ent, pev_origin, originF)
	// Alive...
	
	if(is_user_alive(Id) && cs_get_user_team(Id) != cs_get_user_team(Owner))
	{
		Damage_tact(Ent, Id)
		remove_entity(Ent)
		create_blood(originF)
		create_blood(originF)
		emit_sound(Id, CHAN_BODY, weapon_sound[3], 1.0, ATTN_NORM, 0, PITCH_NORM)
	}
	
	else if(is_user_alive(Id) && cs_get_user_team(Id) == cs_get_user_team(Owner))
	{
		remove_entity(Ent)
		emit_sound(Id, CHAN_VOICE, weapon_sound[3], 1.0, ATTN_NORM, 0, PITCH_NORM)
	}
	
	else
	{
		set_pev(Ent, pev_fuser1, get_gametime() + 3.0)
		make_bullet(Owner, originF)
		engfunc(EngFunc_EmitSound, Ent, CHAN_WEAPON, "weapons/tknife_stone1.wav", 1.0, ATTN_STATIC, 0, PITCH_NORM)
		set_pev(Ent, pev_movetype, MOVETYPE_NONE)
		set_pev(Ent, pev_solid, SOLID_NOT)
	}
}
public fw_touch2(Ent, Id)
{
	// If ent is valid
	if(!pev_valid(Ent)) 
		return HAM_IGNORED
	
	if(pev(Ent, pev_movetype) == MOVETYPE_NONE)
		return HAM_IGNORED
	
	static Owner; Owner = pev(Ent, pev_owner)
	
	static classnameptd[32]
	pev(Id, pev_classname, classnameptd, 31)
	if (equali(classnameptd, "func_breakable")) ExecuteHamB( Ham_TakeDamage, Id, 0, 0, 200.0, DMG_GENERIC )
	
	// Get it's origin
	new Float:originF[3]
	pev(Ent, pev_origin, originF)
	// Alive...
	
	if(is_user_alive(Id) && cs_get_user_team(Id) != cs_get_user_team(Owner))
	{
		Damage_tact2(Ent, Id)
		remove_entity(Ent)
		create_blood(originF)
		create_blood(originF)
		emit_sound(Id, CHAN_BODY, weapon_sound[random_num(4,5)], 1.0, ATTN_NORM, 0, PITCH_NORM)
	}
	
	else if(is_user_alive(Id) && cs_get_user_team(Id) == cs_get_user_team(Owner))
	{
		remove_entity(Ent)
		emit_sound(Id, CHAN_VOICE, weapon_sound[random_num(4,5)], 1.0, ATTN_NORM, 0, PITCH_NORM)
	}
	
	else
	{
		engfunc(EngFunc_EmitSound, Ent, CHAN_WEAPON, "weapons/tknife_stone1.wav", 1.0, ATTN_STATIC, 0, PITCH_NORM)
		set_pev(Ent, pev_movetype, MOVETYPE_NONE)
		set_pev(Ent, pev_solid, SOLID_NOT)
	}
	return HAM_SUPERCEDE
}

public Damage_tact(Ent, Id)
{
	static Owner; Owner = pev(Ent, pev_owner)
	static Attacker; 
	if(!is_user_alive(Owner)) 
	{
		Attacker = 0
		return
	} else Attacker = Owner
	
	new bool:bIsHeadShot; // never make that one static
	new Float:flAdjustedDamage, bool:death
	
	switch( Get_MissileWeaponHitGroup(Ent) ) 
	{
		case HIT_GENERIC: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 0 ]) * 1.5
			case HIT_CHEST: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 0 ]) * 1.0 
			case HIT_STOMACH: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 0 ]) * 1.0 
			case HIT_LEFTLEG, HIT_RIGHTLEG: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 0 ]) * 0.75 
			case HIT_LEFTARM, HIT_RIGHTARM: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 0 ]) * 0.35 
			case HIT_HEAD:
		{
			flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 0 ]) * 1.50
			bIsHeadShot = true;
		}
	}
	if(pev(Id, pev_health) <= flAdjustedDamage) death = true 
	
	if(is_user_alive(Id))
	{
		if( bIsHeadShot && death)
		{
			emessage_begin(MSG_BROADCAST, get_user_msgid("DeathMsg"))
			ewrite_byte(Attacker)
			ewrite_byte(Id)
			ewrite_byte(1)
			ewrite_string("Triple Tactical Knife")
			emessage_end()
			
			set_msg_block(get_user_msgid("DeathMsg"), BLOCK_SET)
			user_silentkill(Id)
			set_msg_block(get_user_msgid("DeathMsg"), BLOCK_NOT)
			
			death = false
		}
		else ExecuteHamB(Ham_TakeDamage, Id, Ent, Attacker, flAdjustedDamage, DMG_BULLET)
	}
}

public Damage_tact2(Ent, Id)
{
	static Owner; Owner = pev(Ent, pev_owner)
	static Attacker; 
	if(!is_user_alive(Owner)) 
	{
		Attacker = 0
		return
	} else Attacker = Owner
	
	new bool:bIsHeadShot; // never make that one static
	new Float:flAdjustedDamage, bool:death
	
	switch( Get_MissileWeaponHitGroup(Ent) ) 
	{
		case HIT_GENERIC: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 1 ]) * 1.5 
			case HIT_CHEST: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 1 ]) * 1.0 
			case HIT_STOMACH: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 1 ]) * 1.0 
			case HIT_LEFTLEG, HIT_RIGHTLEG: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 1 ]) * 0.75 
			case HIT_LEFTARM, HIT_RIGHTARM: flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 1 ]) * 0.35 
			case HIT_HEAD:
		{
			flAdjustedDamage = get_pcvar_float(g_KunaiCvars[ 1 ]) * 1.50
			bIsHeadShot = true;
		}
	}
	if(pev(Id, pev_health) <= flAdjustedDamage) death = true 
	
	if(is_user_alive(Id))
	{
		if( bIsHeadShot && death)
		{
			emessage_begin(MSG_BROADCAST, get_user_msgid("DeathMsg"))
			ewrite_byte(Attacker)
			ewrite_byte(Id)
			ewrite_byte(1)
			ewrite_string("Triple Tactical Knife")
			emessage_end()
			
			set_msg_block(get_user_msgid("DeathMsg"), BLOCK_SET)
			user_silentkill(Id)
			set_msg_block(get_user_msgid("DeathMsg"), BLOCK_NOT)
			
			death = false
		}
		else ExecuteHamB(Ham_TakeDamage, Id, Ent, Attacker, flAdjustedDamage, DMG_BULLET)
	}
}

public fw_SetModel(entity, model[])
{
	if(!pev_valid(entity))
		return FMRES_IGNORED
	
	static Classname[64]
	pev(entity, pev_classname, Classname, sizeof(Classname))
	
	if(!equal(Classname, "weaponbox"))
		return FMRES_IGNORED
	
	static id
	id = pev(entity, pev_owner)
	
	if(equal(model, "models/w_p228.mdl"))
	{
		static weapon
		weapon = fm_get_user_weapon_entity(entity, CSW_P228)
		
		if(!pev_valid(weapon))
			return FMRES_IGNORED
		
		if(g_Kunai[ id ][ 0 ])
		{
			set_pev(weapon, pev_impulse, WEAPON_SECRETCODE)
			set_pev(weapon, pev_iuser4, g_Kunai[ id ][ 1 ] )
			engfunc(EngFunc_SetModel, entity, "models/w_tknifeex2.mdl")
			
			g_Kunai[ id ][ 0 ] = 0
			g_Kunai[ id ][ 1 ] = 0
			
			return FMRES_SUPERCEDE
		}
	}
	
	return FMRES_IGNORED;
}

public fw_AddToPlayer_Post(ent, id)
{
	if(pev(ent, pev_impulse) == WEAPON_SECRETCODE)
	{
		g_Kunai[ id ][ 0 ] = 1
		g_Kunai[ id ][ 1 ] = pev(ent, pev_iuser4)
		
		set_pev(ent, pev_impulse, 0)
	}			
	
	message_begin(MSG_ONE_UNRELIABLE, get_user_msgid("WeaponList"), _, id)
	write_string((g_Kunai[ id ][ 0 ] == 1 ? "weapon_tknifeex2" : "weapon_p228"))
	write_byte(1)
	write_byte(52)
	write_byte(-1)
	write_byte(-1)
	write_byte(1)
	write_byte(3)
	write_byte(CSW_P228)
	write_byte(0)
	message_end()
}
public update_ammo(id)
{
	if(!is_user_alive(id))
		return
	
	static weapon_ent; weapon_ent = fm_find_ent_by_owner(-1, "weapon_p228", id)
	if(pev_valid(weapon_ent)) cs_set_weapon_ammo(weapon_ent, 1)	
	
	cs_set_user_bpammo(id, CSW_P228, 0)
	
	engfunc(EngFunc_MessageBegin, MSG_ONE_UNRELIABLE, get_user_msgid("CurWeapon"), {0, 0, 0}, id)
	write_byte(1)
	write_byte(CSW_P228)
	write_byte(-1)
	message_end()
	
	message_begin(MSG_ONE_UNRELIABLE, get_user_msgid("AmmoX"), _, id)
	write_byte(1)
	write_byte(g_Kunai[ id ][ 1 ])
	message_end()
}
stock make_bullet(id, Float:Origin[3])
{
	// Find target
	new decal = random_num(41, 45)
	const loop_time = 2
	
	static Body, Target
	get_user_aiming(id, Target, Body, 999999)
	
	if(is_user_connected(Target))
		return
	
	for(new i = 0; i < loop_time; i++)
	{
		message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
		write_byte(TE_WORLDDECAL)
		engfunc(EngFunc_WriteCoord, Origin[0])
		engfunc(EngFunc_WriteCoord, Origin[1])
		engfunc(EngFunc_WriteCoord, Origin[2])
		write_byte(decal)
		message_end()
		
		message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
		write_byte(TE_GUNSHOTDECAL)
		engfunc(EngFunc_WriteCoord, Origin[0])
		engfunc(EngFunc_WriteCoord, Origin[1])
		engfunc(EngFunc_WriteCoord, Origin[2])
		write_short(id)
		write_byte(decal)
		message_end()
	}
}
stock set_weapon_anim(id, anim)
{
	if(!is_user_alive(id))
		return
	
	set_pev(id, pev_weaponanim, anim)
	
	message_begin(MSG_ONE_UNRELIABLE, SVC_WEAPONANIM, {0, 0, 0}, id)
	write_byte(anim)
	write_byte(pev(id, pev_body))
	message_end()
}
stock create_blood(const Float:origin[3])
{
	message_begin(MSG_BROADCAST, SVC_TEMPENTITY) 
	write_byte(TE_BLOODSPRITE)
	engfunc(EngFunc_WriteCoord, origin[0])
	engfunc(EngFunc_WriteCoord, origin[1])
	engfunc(EngFunc_WriteCoord, origin[2])
	write_short(g_Sprites[ 6 ])
	write_short(g_Sprites[ 5 ])
	write_byte(75)
	write_byte(8)
	message_end()
}
stock drop_weapons(id, dropwhat)
{
	static weapons[32], num, i, weaponid
	num = 0
	get_user_weapons(id, weapons, num)
	
	for (i = 0; i < num; i++)
	{
		weaponid = weapons[i]
		
		if (dropwhat == 1 && ((1<<weaponid) & SECONDARY_WEAPONS_BIT_SUM))
		{
			static wname[32]
			get_weaponname(weaponid, wname, sizeof wname - 1)
			engclient_cmd(id, "drop", wname)
		}
	}
}

stock get_speed_vector(const Float:origin1[3],const Float:origin2[3],Float:speed, Float:new_velocity[3])
{
	new_velocity[0] = origin2[0] - origin1[0]
	new_velocity[1] = origin2[1] - origin1[1]
	new_velocity[2] = origin2[2] - origin1[2]
	static Float:num; num = floatsqroot(speed*speed / (new_velocity[0]*new_velocity[0] + new_velocity[1]*new_velocity[1] + new_velocity[2]*new_velocity[2]))
	new_velocity[0] *= num
	new_velocity[1] *= num
	new_velocity[2] *= num
	
	return 1;
}

stock Get_MissileWeaponHitGroup( iEnt )
{
	new Float:flStart[ 3 ], Float:flEnd[ 3 ];
	
	pev( iEnt, pev_origin, flStart );
	pev( iEnt, pev_velocity, flEnd );
	xs_vec_add( flStart, flEnd, flEnd );
	
	new ptr = create_tr2();
	engfunc( EngFunc_TraceLine, flStart, flEnd, 0, iEnt, ptr );
	
	new iHitGroup
	iHitGroup = get_tr2( ptr, TR_iHitgroup )
	free_tr2( ptr );
	
	return iHitGroup;
}

stock get_position(id,Float:forw, Float:right, Float:up, Float:vStart[])
{
	static Float:vOrigin[3], Float:vAngle[3], Float:vForward[3], Float:vRight[3], Float:vUp[3]
	
	pev(id, pev_origin, vOrigin)
	pev(id, pev_view_ofs, vUp) //for player
	xs_vec_add(vOrigin, vUp, vOrigin)
	pev(id, pev_v_angle, vAngle) // if normal entity ,use pev_angles
	
	angle_vector(vAngle, ANGLEVECTOR_FORWARD, vForward) //or use EngFunc_AngleVectors
	angle_vector(vAngle, ANGLEVECTOR_RIGHT, vRight)
	angle_vector(vAngle, ANGLEVECTOR_UP, vUp)
	
	vStart[0] = vOrigin[0] + vForward[0] * forw + vRight[0] * right + vUp[0] * up
	vStart[1] = vOrigin[1] + vForward[1] * forw + vRight[1] * right + vUp[1] * up
	vStart[2] = vOrigin[2] + vForward[2] * forw + vRight[2] * right + vUp[2] * up
}

stock set_weapons_timeidle(id, WeaponId ,Float:TimeIdle)
{
	if(!is_user_alive(id))
		return
	
	static entwpn; entwpn = fm_get_user_weapon_entity(id, WeaponId)
	if(!pev_valid(entwpn)) 
		return
	
	set_pdata_float(entwpn, 46, TimeIdle, 4)
	set_pdata_float(entwpn, 47, TimeIdle, 4)
	set_pdata_float(entwpn, 48, TimeIdle + 0.5, 4)
}

stock set_player_nextattackx(id, Float:nexttime)
{
	if(!is_user_alive(id))
		return
	
	set_pdata_float(id, 83, nexttime, 5)
}

public BlokirajKomande( )
	return PLUGIN_HANDLED;

#if MODE & (1<<0)
public reload_vips() {
	
	if(database_holder) ArrayDestroy(database_holder)
	database_holder = ArrayCreate(database_items)
	new configsDir[64]
	get_configsdir(configsDir, 63)
	format(configsDir, 63, "%s/COD/codClasses.ini", configsDir)
	
	new File=fopen(configsDir,"r");
	
	if (File)
	{
		static Text[512], Flags[32], AuthData[50], Privileges_Flags[32], Password[50]
		while (!feof(File))
		{
			fgets(File,Text,sizeof(Text)-1);
			
			trim(Text);
			
			// comment
			if (Text[0]==';') 
			{
				continue;
			}
			
			Flags[0]=0;
			AuthData[0]=0;
			Privileges_Flags[0]=0;
			Password[0]=0;
			
			// not enough parameters
			if (parse(Text,AuthData,sizeof(AuthData)-1,Password,sizeof(Password)-1,Privileges_Flags,sizeof(Privileges_Flags)-1,Flags,sizeof(Flags)-1) < 2)
			{
				continue;
			}
			
			vips_database[auth] = AuthData
			vips_database[password] = Password
			vips_database[accessflags] = read_flags(Privileges_Flags)
			vips_database[flagovi] = read_flags(Flags)
			ArrayPushArray(database_holder, vips_database)
		}
		
		fclose(File);
	}
	else log_amx("Error: codClasses.ini file doesn't exist")
}
#endif

#if MODE & (1<<0)
public set_flags(id) {
	
	static authid[31], ip[31], name[51], index, client_password[30], size, log_flags[11]
	get_user_authid(id, authid, 30)
	get_user_ip(id, ip, 30, 1)
	get_user_name(id, name, 50)
	get_user_info(id, amx_password_field_string, client_password, charsmax(client_password))
	
	g_userClasses[id] = 0
	size = ArraySize(database_holder)
	for(index=0; index < size ; index++) {
		ArrayGetArray(database_holder, index, vips_database)
		if(vips_database[flagovi] & FLAG_D) {
			if(equal(ip, vips_database[auth])) {
				if(!(vips_database[flagovi] & FLAG_E)) {
					if(equal(client_password, vips_database[password]))
						g_userClasses[id] = vips_database[accessflags]
					else if(vips_database[flagovi] & FLAG_A) {
						server_cmd("kick #%d ^"%s^"", get_user_userid(id), "Invalid setinfo _pw")
						break
					}
				}
				else g_userClasses[id] = vips_database[accessflags]
				get_flags(vips_database[accessflags], log_flags, 10)
				break
			}
		}
		else if(vips_database[flagovi] & FLAG_C) {
			if(equal(authid, vips_database[auth])) {
				if(!(vips_database[flagovi] & FLAG_E)) {
					if(equal(client_password, vips_database[password]))
						g_userClasses[id] = vips_database[accessflags]
					else if(vips_database[flagovi] & FLAG_A) {
						server_cmd("kick #%d ^"%s^"", get_user_userid(id), "Invalid setinfo _pw")
						break
					}
				}
				else g_userClasses[id] = vips_database[accessflags]
				get_flags(vips_database[accessflags], log_flags, 10)
				break
			}
		}
		else {
			if(vips_database[flagovi] & FLAG_K) {
				if((vips_database[flagovi] & FLAG_B && contain(name, vips_database[auth]) != -1) || equal(name, vips_database[auth])) {
					if(!(vips_database[flagovi] & FLAG_E)) {
						if(equal(client_password, vips_database[password]))
							g_userClasses[id] = vips_database[accessflags]
						else if(vips_database[flagovi] & FLAG_A) {
							server_cmd("kick #%d ^"%s^"", get_user_userid(id), "Invalid setinfo _pw")
							break
						}
					}
					else g_userClasses[id] = vips_database[accessflags]
					get_flags(vips_database[accessflags], log_flags, 10)
					break
				}
			}
			else {
				if((vips_database[flagovi] & FLAG_B && containi(name, vips_database[auth]) != -1) || equali(name, vips_database[auth])) {
					if(!(vips_database[flagovi] & FLAG_E)) {
						if(equal(client_password, vips_database[password]))
							g_userClasses[id] = vips_database[accessflags]
						else if(vips_database[flagovi] & FLAG_A) {
							server_cmd("kick #%d ^"%s^"", get_user_userid(id), "Invalid setinfo _pw")
							break
						}
					}
					else g_userClasses[id] = vips_database[accessflags]
					get_flags(vips_database[accessflags], log_flags, 10)
					break
				}
			}
		}
	}
}
#endif

stock get_auth(id,data[],len) 
	get_user_authid(id,data,len); 

stock build_time(pminutes,data[],len) 
	if(pminutes==1) 
		copy(data,len,"1 minute"); 
	else if(pminutes!=1&&pminutes<60) 
		formatex(data,len,"%d minutes",pminutes); 
	else if(pminutes==60) 
		copy(data,len,"1 hour"); 
	else { 
		new ptime=pminutes/60; 
		if(ptime*60==pminutes) 
			formatex(data,len,"%d %s",ptime,(ptime==1)?"hour":"hours"); 
		else { 
			new diff=pminutes-ptime*60; 
			formatex(data,len,"%d %s and %d %s",ptime,(ptime==1)?"hour":"hours",diff,(diff==1)?"minute":"minutes"); 
	} 
}  

public cmd_ap(id) { 
	
	new nv = nvault_open(NV_NAME); 
	
	if(nv == INVALID_HANDLE) { 
		ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 For the moment getting level system is inactive.." ); 
		return; 
	} 
		
	new txt_min[32],txt_ap[10]; 
	new ap = 50,pminutes = 1440
	copy(txt_ap,charsmax(txt_ap),(ap==1)?"level":"levels"); 
	build_time(pminutes,txt_min,charsmax(txt_min)); 
	
	if(g_player[id][ftime]) { 
	
		if( g_PlayerData[ id ][ g_iClass ] ) {
			
			if( g_PlayerData[ id ][ g_iLevel ] < 300 ) {
				
				ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 You have just received^3 %d %s,^1 get another in^3 %s !",ap,txt_ap,txt_min); 
				g_PlayerData[ id ][ g_iExperience ] = iskustvo_levelu[ g_PlayerData[ id ][ g_iLevel ] + ap ];
				ProveriNivo( id );
				g_player[id][ftime]=false; 
				nvault_touch(nv,g_player[id][key],g_player[id][mtime]=get_systime()); 
				return; 
			}
			else ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 Prevelik ste level !" ); 
		}
		else ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 Nemas klase !" ); 	
	}
	new user_time=get_systime()-g_player[id][mtime]; 
	new diff_min=(user_time<(pminutes*60))?pminutes-(user_time/60):pminutes; 
	build_time(diff_min,txt_min,charsmax(txt_min)); 
	
	if(user_time>=(pminutes*60)) { 
		
		if( g_PlayerData[ id ][ g_iClass ] ) {
			
			if( g_PlayerData[ id ][ g_iLevel ] < 300 ) {
			
				ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 You have just received^3 %d %s^1 since^3 %s^1 passed !",ap,txt_ap,txt_min); 
				g_PlayerData[ id ][ g_iExperience ] = iskustvo_levelu[ g_PlayerData[ id ][ g_iLevel ] + ap ];
				ProveriNivo( id );
				nvault_touch(nv,g_player[id][key],g_player[id][mtime]=get_systime()); 
			}
			else ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 Prevelik ste level !" ); 
		}
		else ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 Nemas klase !" ); 
	}
	else ColorChat( id, TEAM_COLOR,"^4[COD:MW]^1 Retry again in^3 %s^1 for getting^3 %d^1 more^3 %s !",txt_min,ap,txt_ap); 
	
	nvault_close(nv); 
} 
stock register_client_command(const szCommands[], const szForward[]) {
	new szCommand[2][32];
	
	formatex(szCommand[0], charsmax(szCommand[]), "say %s", szCommands);
	formatex(szCommand[1], charsmax(szCommand[]), "say_team %s", szCommands);
	
	for(new i=0; i<2; i++) register_clcmd(szCommand[i], szForward);
}


public fwHamTakeDamage( this, idinflictor, idattacker, Float:damage, damagebits ) {
	static classname[ 20 ];
	pev( this, pev_classname, classname, 19 );
	
	if( ( equal( classname, "sentry_shot" ) || equal( classname, "sentry_base" ) ) && is_user_connected( idattacker ) && get_user_team(pev(this,pev_iuser1)) == get_user_team(idattacker) ){
		return HAM_SUPERCEDE;
	}
	return HAM_IGNORED;
	
}

public OpcjeDzialka( owner ) {
	
	if(g_PlayerData[owner][g_iClass] != Gmaz)
		return PLUGIN_CONTINUE;
	
	new naslov[25];
	new sagradi[60], srusi[60];
	
	format(naslov, 24, "\ySentry Menu:");
	new menue = menu_create(naslov, "OpcjeDziala_Handle");
	
	format(sagradi, 64, "\ySagradi masinu");
	format(srusi, 59, "\ySrusi masinu");
	
	menu_additem(menue, sagradi);
	menu_additem(menue, srusi);
	menu_display(owner, menue);
	
	return PLUGIN_CONTINUE;
}
public OpcjeDziala_Handle(id,menu,item)
{
	if(item == MENU_EXIT || !is_user_alive(id))
	{
		menu_destroy(menu);
		return PLUGIN_CONTINUE;
	}
	switch(item)
	{
		case 0:
		{			
			if(ma_klase[id] && ma_dzialko[id])
			{
				new Float:Origin[3]
				pev(id, pev_origin, Origin)
				new Float:vNewOrigin[3]
				new Float:vTraceDirection[3]
				new Float:vTraceEnd[3]
				new Float:vTraceResult[3]
				velocity_by_aim(id, 64, vTraceDirection) // get a velocity in the directino player is aiming, with a multiplier of 64...
				vTraceEnd[0] = vTraceDirection[0] + Origin[0]
				vTraceEnd[1] = vTraceDirection[1] + Origin[1]
				vTraceEnd[2] = vTraceDirection[2] + Origin[2]
				fm_trace_line(id, Origin, vTraceEnd, vTraceResult)
				vNewOrigin[0] = vTraceResult[0]
				vNewOrigin[1] = vTraceResult[1]
				vNewOrigin[2] = Origin[2]
				if(!(StawDzialo(vNewOrigin,id)))
				{
					client_print(id, print_center, "Ne mozes ovde postaviti Masinu!")
				}
				else
				{
					ma_dzialko[id] = false;
				}
			}
		}
		case 1:
		{
			new iEnt = -1;
			while((iEnt = find_ent_by_class(iEnt,"sentry_shot")) != 0)
			{
				if(pev_valid(iEnt) && pev(iEnt,pev_iuser1) == id)
				{
					FX_Demolish(iEnt)
					remove_entity(iEnt);
				}
			}
			iEnt = -1;
			while((iEnt = find_ent_by_class(iEnt,"sentry_base")) != 0)
			{
				if(pev_valid(iEnt) && pev(iEnt,pev_iuser1) == id)
				{
					FX_Demolish(iEnt)
					remove_entity(iEnt);
				}
			}
		}
	}
	menu_destroy(menu);
	return PLUGIN_CONTINUE;
}

public bool:StawDzialo(Float:origin[3],id)
{
	if (fm_point_contents(origin) != CONTENTS_EMPTY || is_hull_default(origin, 32.0))
	{
		return false
	}
	new Float:hitPoint[3], Float:originDown[3]
	originDown = origin
	originDown[2] = -5000.0
	fm_trace_line(0, origin, originDown, hitPoint)
	new Float:DistanceFromGround = vector_distance(origin, hitPoint)
	
	new Float:difference = 36.0 - DistanceFromGround
	if (difference < -1 * 10.0 || difference > 10.0) return false
	
	new sentry_base = engfunc(EngFunc_CreateNamedEntity,engfunc(EngFunc_AllocString,"func_breakable"))
	if (!sentry_base){
		return false
	}	
	set_pev(sentry_base, pev_classname, "sentry_base")
	
	engfunc(EngFunc_SetModel, sentry_base, "models/base2.mdl")
	engfunc(EngFunc_SetSize, sentry_base, {-16.0, -16.0, 0.0}, {16.0, 16.0, 25.0})
	engfunc(EngFunc_SetOrigin, sentry_base, origin)
	new Float:fAngle[3];
	pev(id, pev_v_angle, fAngle)
	fAngle[0] = 0.0
	fAngle[1] += 180.0
	fAngle[2] = 0.0
	set_pev(sentry_base, pev_angles, fAngle)
	set_pev(sentry_base, pev_solid, SOLID_BBOX)
	set_pev(sentry_base, pev_movetype, MOVETYPE_TOSS)
	set_pev(sentry_base, pev_iuser1, id)
	set_pev(sentry_base, pev_iuser2, 0)
	set_pev(sentry_base, pev_iuser3, 0)
	
	return true;
}

public ham_ItemDeploy_Post(weapon_ent)
{
	static owner
	owner = get_pdata_cbase(weapon_ent, OFFSET_WPN_WIN, OFFSET_WPN_LINUX);
	
	static weaponid
	weaponid = cs_get_weapon_id(weapon_ent)
	
	if(!is_user_alive(owner))
	{
		return HAM_IGNORED;
	}
	
	static menu,newmenu,menupage
	player_menu_info(owner,menu,newmenu,menupage);
	
	if(gMenuDzialko[owner] && newmenu == gMenuDzialko[owner])
	{
		show_menu(owner,0,"^n");
		gMenuDzialko[owner] = 0;
	}
	
	if(weaponid == CSW_KNIFE && ma_klase[owner])
	{
		entity_set_string(owner, EV_SZ_viewmodel, "models/v_tfc_spanner.mdl")
		OpcjeDzialka(owner);
	}
	return HAM_IGNORED;
}

	
stock FX_Demolish(build)
{
	if(!pev_valid(build)) return;
	
	new Float:forigin[3],iorigin[3],i
	pev(build, pev_origin, forigin)
	FVecIVec(forigin,iorigin)
		
	for(i = 1;i <= 1;i++)
	{
		message_begin(MSG_BROADCAST,SVC_TEMPENTITY)
		write_byte(TE_MODEL)
		write_coord(iorigin[0])
		write_coord(iorigin[1])
		write_coord(iorigin[2])
		write_coord(random_num(-150,150))
		write_coord(random_num(-150,150))
		write_coord(random_num(150,350))
		write_angle(random_num(0,360))
		write_short(mdl_gib_build1)
		write_byte(0) // bounce
		write_byte(10) // life
		message_end()
	}
	for(i = 1;i <= 1;i++)
	{
		message_begin(MSG_BROADCAST,SVC_TEMPENTITY)
		write_byte(TE_MODEL)
		write_coord(iorigin[0])
		write_coord(iorigin[1])
		write_coord(iorigin[2])
		write_coord(random_num(-150,150))
		write_coord(random_num(-150,150))
		write_coord(random_num(150,350))
		write_angle(random_num(0,360))
		write_short(mdl_gib_build2)
		write_byte(0) // bounce
		write_byte(10) // life
		message_end()
	}
	for(i = 1;i <= 1;i++)
	{
		message_begin(MSG_BROADCAST,SVC_TEMPENTITY)
		write_byte(TE_MODEL)
		write_coord(iorigin[0])
		write_coord(iorigin[1])
		write_coord(iorigin[2])
		write_coord(random_num(-150,150))
		write_coord(random_num(-150,150))
		write_coord(random_num(150,350))
		write_angle(random_num(0,360))
		write_short(mdl_gib_build3)
		write_byte(0) // bounce
		write_byte(10) // life
		message_end()
	}
	for(i = 1;i <= 1;i++)
	{
		message_begin(MSG_BROADCAST,SVC_TEMPENTITY)
		write_byte(TE_MODEL)
		write_coord(iorigin[0])
		write_coord(iorigin[1])
		write_coord(iorigin[2])
		write_coord(random_num(-150,150))
		write_coord(random_num(-150,150))
		write_coord(random_num(150,350))
		write_angle(random_num(0,360))
		write_short(mdl_gib_build4)
		write_byte(0) // bounce
		write_byte(10) // life
		message_end()
	}
}
set_animation(id, anim) {
	set_pev(id, pev_weaponanim, anim)
	
	message_begin(MSG_ONE, SVC_WEAPONANIM, {0, 0, 0}, id)
	write_byte(anim)
	write_byte(pev(id, pev_body))
	message_end()
}

public fw_TraceAttack_Building(id, enemy, Float:damage, Float:direction[3], tracehandle, damagetype){
	if (!(1 <= enemy <= g_maxplayers) || get_user_weapon(enemy) != CSW_KNIFE || !is_user_alive(enemy))
	{
		return HAM_IGNORED
	}
	new classname[24]
	pev(id, pev_classname, classname, sizeof classname - 1)
	new weapon = get_user_weapon(enemy)
	if(weapon == CSW_KNIFE && ma_klase[enemy] && pev(id,pev_iuser1) == enemy && equal(classname,"sentry_base") && pev(id,pev_iuser2) < 25){
		set_pev(id,pev_iuser2,pev(id,pev_iuser2)+get_pcvar_num(pcvarPercent) > 25 ? 25 : pev(id,pev_iuser2)+get_pcvar_num(pcvarPercent));
		set_animation(enemy,8);
		if(pev(id,pev_iuser2) >= 25 && !pev(id,pev_iuser3)){
			client_print(enemy,print_center,"%d %%",pev(id,pev_iuser2)*4)
			set_pev(id,pev_iuser3,stawdzialo2(id));
		}
		else
		{
			client_print(enemy,print_center,"%d %%",pev(id,pev_iuser2)*4)
		}
		
	}
	return HAM_IGNORED
}


public stawdzialo2(ent)
{
	new Float:origin[3];
	pev(ent,pev_origin,origin);
	new sentry_shot2 = engfunc(EngFunc_CreateNamedEntity,engfunc(EngFunc_AllocString,"func_breakable"))
	if (!sentry_shot2)
	{
		return 0
	}	
	new szHealth[16]
	get_pcvar_string(pcvarHealth,szHealth,charsmax(szHealth))
	
	fm_set_kvd(sentry_shot2, "health", szHealth, "func_breakable")
	fm_set_kvd(sentry_shot2, "material", "6", "func_breakable")
	fm_DispatchSpawn(sentry_shot2)
	
	set_pev(sentry_shot2, pev_classname, "sentry_shot")
	
	engfunc(EngFunc_SetModel, sentry_shot2, "models/sentry2.mdl")
	engfunc(EngFunc_SetSize, sentry_shot2, {-16.0, -16.0, 0.0}, {16.0, 16.0, 20.0})
	origin[2] += 25.0;
	engfunc(EngFunc_SetOrigin, sentry_shot2, origin)
	new Float:fAngle[3];
	pev(pev(ent,pev_iuser1), pev_v_angle, fAngle)
	fAngle[0] = 0.0
	fAngle[1] += 180.0
	fAngle[2] = 0.0
	set_pev(sentry_shot2, pev_angles, fAngle)
	set_pev(sentry_shot2, pev_solid, SOLID_BBOX)
	set_pev(sentry_shot2, pev_movetype, MOVETYPE_TOSS)
	set_pev(sentry_shot2, pev_iuser1, pev(ent,pev_iuser1))
	set_pev(sentry_shot2, pev_iuser2, ent)
	
	set_pev( sentry_shot2, pev_sequence, 0 ); 
	set_pev( sentry_shot2, pev_animtime, get_gametime() ); 
	set_pev( sentry_shot2, pev_framerate, 1.0 ); 
	
	set_pev(sentry_shot2, pev_nextthink, get_gametime() + SENTRY_THINK)
	return sentry_shot2;
}

public sentry_find_player(ent)
{
	new Float:fOrigin[3],Float:fOrigin2[3],Float:distance = 999999.0,Float:hitOrigin[3],iCloseId = 0,iOwner = 0;
	iOwner = pev(ent,pev_iuser1)
	pev(ent,pev_origin,fOrigin)
	for(new i = 1;i<33;i++)
	{
		if(!is_user_alive(i) || get_user_team(i) == get_user_team(iOwner))
		{
			continue;
		}
		pev(i, pev_origin, fOrigin2)
		new hitent = fm_trace_line(ent, fOrigin, fOrigin2, hitOrigin)
		if(distance > vector_distance(fOrigin,fOrigin2) && hitent == i)
		{
			distance = vector_distance(fOrigin,fOrigin2)
			iCloseId = i;
		}
	}
	return iCloseId;
}

public sentry_shot(ent)
{
	if(!pev_valid(ent))
	{
		return PLUGIN_CONTINUE;
	}
	if(entity_get_float(ent,EV_FL_health) <= 0.0)
	{
		if(pev_valid(pev(ent,pev_iuser2)))
		{
			remove_entity(pev(ent,pev_iuser2));
		}
		remove_entity(ent);
		return PLUGIN_CONTINUE;
	}
	new iFind = 0;
	if((iFind = sentry_find_player(ent)))
	{
		remove_task(ent+45676);
		turntotarget(ent,iFind);
		sentry_shot3(ent,iFind);
		set_task(0.5,"stop_anim",ent+45676)
	}
	set_pev(ent, pev_nextthink, get_gametime() + SENTRY_THINK)
	return PLUGIN_CONTINUE;
}

public sentry_shot3(ent,target)
{
	new Float:sentryOrigin[3], Float:targetOrigin[3], Float:hitOrigin[3]
	pev(ent, pev_origin, sentryOrigin)
	sentryOrigin[2] += 18.0
	pev(target, pev_origin, targetOrigin)
	targetOrigin[0] += random_float(-16.0, 16.0)
	targetOrigin[1] += random_float(-16.0, 16.0)
	targetOrigin[2] += random_float(-16.0, 16.0)
	new hit = fm_trace_line(ent, sentryOrigin, targetOrigin, hitOrigin)
	if(hit == target)
	{
		knockback_explode(target, sentryOrigin, 5.0)
		ExecuteHam(Ham_TakeDamage, target, 0, pev(ent,pev_iuser1),get_pcvar_float(pcvarDamage) , 1);
		set_pev( ent, pev_sequence, 1 ); 
		set_pev( ent, pev_animtime, get_gametime() ); 
		set_pev( ent, pev_framerate, 1.0 ); 
	}
	FX_Trace(sentryOrigin, hitOrigin)
	engfunc(EngFunc_EmitSound, ent, CHAN_STATIC, "sentry_shoot.wav", 1.0, ATTN_NORM, 0, PITCH_NORM)
}

public stop_anim(ent){
	ent -= 45676;
	if(pev_valid(ent)){
		set_pev( ent, pev_sequence, 0 ); 
		set_pev(ent, pev_animtime, get_gametime() ); 
		set_pev( ent, pev_framerate, 1.0 ); 
	}
}

public knockback_explode(id, const Float:exp_origin[3], Float:force)
{
	if(!is_user_alive(id)) return
	
	if(force == 0.0) return
	
	new Float:old_velocity[3], Float:velocity[3], Float:id_origin[3], Float:output[3]
	pev(id, pev_origin, id_origin);
	get_speed_vector(exp_origin, id_origin, force, velocity);
	pev(id, pev_velocity, old_velocity);
	xs_vec_add(velocity, old_velocity, output)
	set_pev(id, pev_velocity, output)
}

public turntotarget(ent, target) 
{
	if (target)
	{
		new Float:closestOrigin[3],Float:sentryOrigin[3]
		pev(target, pev_origin, closestOrigin)
		pev(ent, pev_origin, sentryOrigin)
		new Float:newAngle[3]
		pev(ent, pev_angles, newAngle)
		new Float:x = closestOrigin[0] - sentryOrigin[0]
		new Float:z = closestOrigin[1] - sentryOrigin[1]
		
		new Float:radians = floatatan(z/x, radian)
		newAngle[1] = radians * 180.0 / 3.14159
		if (closestOrigin[0] < sentryOrigin[0])
		newAngle[1] -= 180.0
		
		new Float:h = closestOrigin[2] - sentryOrigin[2]
		new Float:b = vector_distance(sentryOrigin, closestOrigin)
		radians = floatatan(h/b, radian)
		new Float:degs = radians * 180.0 / 3.14159
		new Float:RADIUS = 830.0
		new Float:degreeByte = RADIUS/256.0
		new Float:tilt = 127.0 - degreeByte * degs
		set_pev(ent, pev_angles, newAngle)
		set_pev(ent, pev_controller_1, floatround(tilt))
	}
}

stock FX_Trace(const Float:idorigin[3], const Float:targetorigin[3])
{
	new id[3],target[3]
	FVecIVec(idorigin,id)
	FVecIVec(targetorigin,target)
	message_begin(MSG_BROADCAST, SVC_TEMPENTITY)
	write_byte(6)//TE_TRACER
	write_coord(id[0])
	write_coord(id[1])
	write_coord(id[2])
	write_coord(target[0])
	write_coord(target[1])
	write_coord(target[2])
	message_end()
}

stock bool:is_hull_default(Float:origin[3], const Float:BOUNDS){
	new Float:traceEnds[8][3], Float:traceHit[3], hitEnt
	traceEnds[0][0] = origin[0] - BOUNDS
	traceEnds[0][1] = origin[1] - BOUNDS
	traceEnds[0][2] = origin[2] - BOUNDS
	
	traceEnds[1][0] = origin[0] - BOUNDS
	traceEnds[1][1] = origin[1] - BOUNDS
	traceEnds[1][2] = origin[2] + BOUNDS
	
	traceEnds[2][0] = origin[0] + BOUNDS
	traceEnds[2][1] = origin[1] - BOUNDS
	traceEnds[2][2] = origin[2] + BOUNDS
	
	traceEnds[3][0] = origin[0] + BOUNDS
	traceEnds[3][1] = origin[1] - BOUNDS
	traceEnds[3][2] = origin[2] - BOUNDS
	
	traceEnds[4][0] = origin[0] - BOUNDS
	traceEnds[4][1] = origin[1] + BOUNDS
	traceEnds[4][2] = origin[2] - BOUNDS
	
	traceEnds[5][0] = origin[0] - BOUNDS
	traceEnds[5][1] = origin[1] + BOUNDS
	traceEnds[5][2] = origin[2] + BOUNDS
	
	traceEnds[6][0] = origin[0] + BOUNDS
	traceEnds[6][1] = origin[1] + BOUNDS
	traceEnds[6][2] = origin[2] + BOUNDS
	
	traceEnds[7][0] = origin[0] + BOUNDS
	traceEnds[7][1] = origin[1] + BOUNDS
	traceEnds[7][2] = origin[2] - BOUNDS
	
	for (new i = 0; i < 8; i++) {
		if (fm_point_contents(traceEnds[i]) != CONTENTS_EMPTY)
		return true
		
		hitEnt = fm_trace_line(0, origin, traceEnds[i], traceHit)
		if (hitEnt != 0)
		return true
		for (new j = 0; j < 3; j++)
		if (traceEnds[i][j] != traceHit[j])
		return true
	}
	return false
}
public DajNoweDzialko(id)
{
	if(!is_user_connected(id) || !is_user_alive(id))
		return PLUGIN_CONTINUE;
		
	if(ma_klase[id])
	{
		ma_dzialko[id] = true;
	}
	return PLUGIN_CONTINUE;
}

new g_iOrigin[ 3 ];

public CreateNalot( id ) {
	
	new num, players[ 32 ];
	get_players( players, num, "gh" );
	
	set_task( 1.0, "CreateBombs", id + 997, _, _, "a", 3 );
	CreatePlane( id );
	g_iNalot[ id ] -= 1;
}
public CreateBombs( taskid ) {
		
	new id = (  taskid - 997 );
	
	new radlocation[ 3 ];
	g_iOrigin[ 0 ] += random_num( -300, 300 );
	g_iOrigin[ 1 ] += random_num( -300, 300 );
	g_iOrigin[ 2 ] += 50;
	
	for( new i = 0; i < 15 ; i++ )  {
		
		radlocation[ 0 ] = g_iOrigin[ 0 ] + 1 * random_num( -150, 150 ); 
		radlocation[1] = g_iOrigin[ 1 ] + 1 * random_num( -150, 150 ); 
		radlocation[2] = g_iOrigin[ 2 ]; 
		
		new Float:LocVec[ 3 ]; 
		IVecFVec( radlocation, LocVec ); 
		create_ent( id, "bomb", "models/p_hegrenade.mdl", 2, 10, LocVec );
	}
}  
public CreatePlane( id ) {
	
	new Float: Origin[ 3 ], Float: Angle[ 3 ], Float:Velocity[ 3 ], ent;
	
	get_user_origin( id, g_iOrigin, 3 );
	
	velocity_by_aim( id, 1000, Velocity );
	entity_get_vector( id, EV_VEC_origin, Origin );
	entity_get_vector( id, EV_VEC_v_angle, Angle );
	
	Angle[ 0 ] = Velocity[ 2 ] = 0.0;
	Origin[ 2 ] += 200.0;
	
	create_ent( id, "samolot", "models/cod_plane.mdl", 2, 8, Origin, ent );
	
	entity_set_vector( ent, EV_VEC_velocity, Velocity );
	entity_set_vector( ent, EV_VEC_angles, Angle );
	set_task( 4.5, "del_plane", ent + 5731 );
}
public del_plane( taskid )
	remove_entity( taskid - 5731 );
	
stock create_ent( id, szName[ ], szModel[ ], iSolid, iMovetype, Float:fOrigin[ 3 ], &ent = -1 ) {

	new ent1 = create_entity( "info_target" );
	entity_set_string( ent1, EV_SZ_classname, szName );
	entity_set_model( ent1, szModel );
	entity_set_int( ent1, EV_INT_solid, iSolid );
	entity_set_int( ent1, EV_INT_movetype, iMovetype );
	entity_set_edict( ent1, EV_ENT_owner, id );
	entity_set_origin( ent1, fOrigin );
	
	if( ent != -1 )
		ent = ent1;
}
public plugin_end( ) {
	
	nvault_close( g_vault )
	
	ArraySort( g_SteamID, "SortRanks" );
	SaveRanks( );
	ArrayDestroy( g_SteamID );
}
