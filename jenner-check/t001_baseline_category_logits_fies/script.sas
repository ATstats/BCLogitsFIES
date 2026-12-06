/* Sample data: 77 rows drawn from FIESSORT.csv, standing in for catdata.fiesproj */
options validvarname=any;
libname catdata ".";

data catdata.fiesproj;
infile datalines dsd dlm="|" truncover;
length 'Type of Building/House'n $30 'Type of Household'n $50;
input 'Type of Building/House'n $ 'Type of Household'n $
'Total Food Expenditure'n 'Clothing, Footwear and Other Wea'n
'Housing and water Expenditure'n 'Medical Care Expenditure'n
'Transportation Expenditure'n 'Communication Expenditure'n
'Education Expenditure'n;
datalines;
Single house|Extended Family|52278|5500|34170|3096|11016|2238|240
Single house|Single Family|37804|2030|9744|436|4482|1440|0
Single house|Single Family|350723|56899|222822|24216|366954|43788|211000
Multi-unit residential|Single Family|124386|5655|35472|7406|36804|7896|0
Duplex|Extended Family|172619|3244|72918|357|5778|3336|1754
Single house|Extended Family|99567|4260|21600|401|13944|912|0
Single house|Extended Family|64089|3540|16710|302|1476|1176|12660
Duplex|Two or More Nonrelated Persons/Members|110803|3150|88542|2310|11064|11760|0
Duplex|Single Family|109304|4172|48678|630|4320|2202|0
Duplex|Extended Family|341590|3300|230700|18654|80358|36102|107500
Duplex|Extended Family|87792|3729|81978|9124|12606|8808|5400
Single house|Single Family|62756|2815|51138|0|1368|1476|0
Single house|Extended Family|62635|1720|19650|0|1290|1200|100
Multi-unit residential|Single Family|49953|1904|11460|0|3360|180|675
Single house|Single Family|66147|2302|13026|528|2022|462|1026
Multi-unit residential|Single Family|153250|4825|99510|640|20376|11874|2874
Single house|Extended Family|169367|7929|39498|5494|36012|4416|560
Single house|Extended Family|100563|10756|22038|29830|12024|5340|5800
Single house|Single Family|57667|2560|18600|518|936|0|0
Single house|Single Family|64254|7532|43290|36627|3030|1062|0
Duplex|Single Family|129127|8310|52740|3976|4476|1608|2050
Multi-unit residential|Single Family|50769|2350|52290|395|3162|1080|0
Single house|Single Family|52821|1920|9090|168|3120|792|0
Duplex|Single Family|44366|1860|7668|227|3150|834|1010
Duplex|Two or More Nonrelated Persons/Members|367787|13190|86370|2920|14328|2796|27450
Duplex|Single Family|132366|24455|35202|5365|6732|5376|0
Duplex|Single Family|119648|6650|43860|1095|14520|5700|3400
Single house|Two or More Nonrelated Persons/Members|56636|2520|14670|3491|7128|2040|1456
Single house|Single Family|42837|2645|17670|1700|2382|750|0
Single house|Single Family|49726|8139|11706|41402|2040|1500|200
Duplex|Single Family|112033|5080|70410|28490|40200|8400|2200
Single house|Single Family|100146|430|61398|6114|18072|3420|2430
Multi-unit residential|Single Family|65180|5998|30960|6622|18306|1740|0
Single house|Extended Family|57925|1420|7116|1618|2748|0|1000
Single house|Single Family|78656|1500|14670|10212|10500|720|11460
Single house|Extended Family|125716|2980|22140|3537|44916|12192|3820
Multi-unit residential|Extended Family|121754|4340|66948|7457|39756|2940|19200
Single house|Single Family|34142|625|8862|327|1140|330|355
Single house|Single Family|78074|2655|4320|51|3000|0|1193
Single house|Two or More Nonrelated Persons/Members|54935|3050|16890|60|2640|960|6000
Single house|Extended Family|40913|1220|16614|476|15240|1224|300
Single house|Single Family|82822|10895|12180|295|12768|3600|70210
Single house|Single Family|26682|1500|36726|3600|3360|792|0
Multi-unit residential|Single Family|58264|3240|57954|1407|8154|1242|0
Single house|Extended Family|209874|8435|79032|7726|22086|2550|23310
Single house|Extended Family|86806|2115|9480|434|2640|2220|0
Multi-unit residential|Single Family|103539|4658|39600|3705|21666|9882|0
Multi-unit residential|Two or More Nonrelated Persons/Members|121679|17239|78612|5940|30468|9960|73600
Single house|Extended Family|74655|1030|39282|5210|5658|2436|450
Duplex|Single Family|133201|7150|99990|11400|6522|13302|116360
Multi-unit residential|Extended Family|141917|2940|43098|560|8232|5760|750
Single house|Single Family|89529|3770|15756|253|9114|0|2660
Duplex|Extended Family|259418|19395|205620|2472|42258|36570|0
Multi-unit residential|Extended Family|110254|20520|141438|14400|34380|26136|26600
Single house|Extended Family|41740|1090|8880|3228|3180|0|700
Duplex|Extended Family|38446|600|37218|2400|1536|1344|0
Single house|Single Family|82946|3480|19806|470|3282|1476|0
Duplex|Single Family|109533|2110|44100|6518|22260|3798|0
Single house|Single Family|71811|1200|9960|700|4272|1170|6350
Single house|Extended Family|97679|4215|24480|50|12720|2760|0
Single house|Extended Family|36167|1807|15960|3600|6240|1740|0
Multi-unit residential|Single Family|72050|8640|22890|340|7440|5040|660
Multi-unit residential|Extended Family|151829|15010|92220|7867|22812|5400|61080
Single house|Two or More Nonrelated Persons/Members|67934|2070|12138|132|2622|474|4880
Single house|Single Family|50370|2305|12786|1900|2646|0|0
Duplex|Extended Family|88855|3630|51546|11960|5160|4980|150
Multi-unit residential|Extended Family|103135|6274|116040|75066|19950|3798|0
Single house|Single Family|46001|4065|53040|3360|10260|1170|2225
Single house|Single Family|53172|1790|9354|1540|4950|984|400
Single house|Extended Family|230982|25765|276750|31548|80928|38784|29500
Multi-unit residential|Single Family|112037|4820|37380|562|4428|1620|19300
Duplex|Single Family|62581|2200|21378|4800|1200|1200|0
Multi-unit residential|Single Family|37496|450|29676|520|7428|480|0
Multi-unit residential|Extended Family|80532|5885|45618|1460|19260|3720|950
Duplex|Single Family|140955|5524|39300|12532|28248|6492|0
Multi-unit residential|Two or More Nonrelated Persons/Members|73292|1650|11640|215|7200|216|2790
Single house|Single Family|100682|3330|87510|650|23772|4800|38300
;
run;

/* ---- original script follows, unchanged ---- */
data catdata.fiessort;
set catdata.fiesproj;
if 'Type of Building/House'n = 'Single house' then House =1;
if 'Type of Building/House'n = 'Duplex' then House =2;
if 'Type of Building/House'n = 'Multi-unit residential' then House =3;
if 'Type of Household'n = 'Extended Family' then ExtendedFamily = 1;
else ExtendedFamily = 0;
if 'Type of Household'n = 'Two or More Nonrelated Persons/Members' then NonRelated=1;
else NonRelated = 0;
run;

proc sort data = catdata.fiessort;
by House;
run;

proc freq data = catdata.fiessort;
table House;
run;

title "Full Model";
proc logistic data = catdata.fiessort order = data; 
model House = ExtendedFamily NonRelated 'Total Food Expenditure'n 'Clothing, Footwear and Other Wea'n
'Housing and water Expenditure'n 'Medical Care Expenditure'n  'Transportation Expenditure'n 
'Communication Expenditure'n 'Education Expenditure'n / ctable corrb link = glogit 
alpha = 0.05 clparm = wald clodds = wald influence ctable;
units 'Total Food Expenditure'n = 2000 
'Clothing, Footwear and Other Wea'n = 2000
'Housing and water Expenditure'n = 2000 
'Medical Care Expenditure'n = 2000
'Transportation Expenditure'n = 2000
'Communication Expenditure'n = 2000
'Education Expenditure'n = 2000;
output out = results1 p = predicted;
oddsratio ExtendedFamily;
oddsratio NonRelated;
run;

title "Backward Selection";
proc logistic data = catdata.fiessort order = data; 
model House = ExtendedFamily NonRelated 'Total Food Expenditure'n 'Clothing, Footwear and Other Wea'n
'Housing and water Expenditure'n 'Medical Care Expenditure'n  'Transportation Expenditure'n 
'Communication Expenditure'n 'Education Expenditure'n / ctable corrb link = glogit selection = backward slentry = 0.05 slstay = 0.05
alpha = 0.05 clparm = wald clodds = wald influence;
units 'Total Food Expenditure'n = 2000 
'Clothing, Footwear and Other Wea'n = 2000
'Housing and water Expenditure'n = 2000 
'Medical Care Expenditure'n = 2000
'Transportation Expenditure'n = 2000
'Communication Expenditure'n = 2000
'Education Expenditure'n = 2000;
output out = results1 p = predicted;
oddsratio ExtendedFamily;
run;