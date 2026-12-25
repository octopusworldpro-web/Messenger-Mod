.class public abstract LX/BFr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 90

    new-instance v12, LX/1Cu;

    invoke-direct {v12}, LX/1Cu;-><init>()V

    sget-object v9, LX/ARL;->A1M:LX/ARL;

    const-string v0, "((\\d-?\\s?\\.?-?){8,12})"

    invoke-virtual {v12, v9, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/ARL;->A1J:LX/ARL;

    const-string v0, "(((0|1)\\s*(\\d-?\\s?\\.?-?){12})|((9|0|1)\\s*(\\d-?\\s?\\.?-?){9}))"

    invoke-virtual {v12, v8, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/ARL;->A03:LX/ARL;

    const-string v0, "((\\d-?\\s?\\.?-?){13})"

    invoke-virtual {v12, v7, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/ARL;->A0A:LX/ARL;

    const-string v0, "((V3PKE[a-zA-Z0-9]{7,14})|((\\d-?\\s?\\.?-?){10,11})|((\\d-?\\s?\\.?-?){14}))"

    invoke-virtual {v12, v6, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/ARL;->A1K:LX/ARL;

    const-string v1, "((0\\s*(\\d-?\\s?\\.?-?){9})|(1\\s*(\\d-?\\s?\\.?-?){11}))"

    invoke-virtual {v12, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/ARL;->A15:LX/ARL;

    const-string v2, "(((MD|MS)[a-zA-Z0-9]{10,17})|(1\\s*(\\d-?\\s?\\.?-?){13})|((\\d-?\\s?\\.?-?){10})|((\\d-?\\s?\\.?-?){12}))"

    invoke-virtual {v12, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/ARL;->A0i:LX/ARL;

    const-string v3, "((VQR[a-zA-Z0-9]{9,16})|((\\d-?\\s?\\.?-?){9,14}))"

    invoke-virtual {v12, v2, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v29, LX/ARL;->A1G:LX/ARL;

    const-string v4, "(((\\d-?\\s?\\.?-?){15})|((\\d-?\\s?\\.?-?){9})|((\\d-?\\s?\\.?-?){6}))"

    move-object/from16 v3, v29

    invoke-virtual {v12, v3, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/ARL;->A02:LX/ARL;

    const-string v4, "(\\d-?\\s?\\.?-?){7,9}"

    invoke-virtual {v12, v3, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v41, LX/ARL;->A0g:LX/ARL;

    const-string v5, "(00|03|04|09|23|10|11|14|15|19|80|88)\\s*(\\d-?\\s?\\.?-?){7,13}"

    move-object/from16 v4, v41

    invoke-virtual {v12, v4, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v61, LX/ARL;->A1A:LX/ARL;

    const-string v5, "(\\d-?\\s?\\.?-?){11}"

    move-object/from16 v4, v61

    invoke-virtual {v12, v4, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/ARL;->A0H:LX/ARL;

    const-string v4, "(\\d-?\\s?\\.?-?){10}"

    invoke-virtual {v12, v10, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/ARL;->A0u:LX/ARL;

    const-string v5, "((0\\s*(\\d-?\\s?\\.?-?){11})|((\\d-?\\s?\\.?-?){10})|((\\d-?\\s?\\.?-?){8})|((\\d-?\\s?\\.?-?){6}))"

    invoke-virtual {v12, v4, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/ARL;->A1L:LX/ARL;

    const-string v11, "(068|001|030|009|008|015|800|801|902)\\s*-*(\\d-?\\s?\\.?-?){10}"

    invoke-virtual {v12, v5, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v60, LX/ARL;->A01:LX/ARL;

    const-string v13, "[0-9]\\d{5,15}"

    move-object/from16 v11, v60

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v59, LX/ARL;->A04:LX/ARL;

    const-string v14, "[0-9]\\d{6,19}"

    move-object/from16 v11, v59

    invoke-virtual {v12, v11, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v58, LX/ARL;->A09:LX/ARL;

    move-object/from16 v11, v58

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v57, LX/ARL;->A0D:LX/ARL;

    move-object/from16 v11, v57

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v56, LX/ARL;->A0G:LX/ARL;

    move-object/from16 v11, v56

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v55, LX/ARL;->A0I:LX/ARL;

    move-object/from16 v11, v55

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v54, LX/ARL;->A0N:LX/ARL;

    move-object/from16 v11, v54

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v51, LX/ARL;->A0P:LX/ARL;

    move-object/from16 v11, v51

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v46, LX/ARL;->A0R:LX/ARL;

    move-object/from16 v11, v46

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v39, LX/ARL;->A0U:LX/ARL;

    move-object/from16 v11, v39

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v34, LX/ARL;->A0c:LX/ARL;

    move-object/from16 v11, v34

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v23, LX/ARL;->A0f:LX/ARL;

    move-object/from16 v11, v23

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v20, LX/ARL;->A0l:LX/ARL;

    const-string v11, "((\\d-?\\s?\\.?-?){9,10})"

    move-object/from16 v15, v20

    invoke-virtual {v12, v15, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, LX/ARL;->A0m:LX/ARL;

    move-object/from16 v11, v18

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, LX/ARL;->A0o:LX/ARL;

    move-object/from16 v11, v17

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/ARL;->A0p:LX/ARL;

    move-object/from16 v11, v16

    invoke-virtual {v12, v11, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/ARL;->A0q:LX/ARL;

    move-object/from16 v11, v19

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/ARL;->A0t:LX/ARL;

    invoke-virtual {v12, v15, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v25, LX/ARL;->A0v:LX/ARL;

    move-object/from16 v11, v25

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v24, LX/ARL;->A0x:LX/ARL;

    move-object/from16 v11, v24

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v22, LX/ARL;->A0y:LX/ARL;

    move-object/from16 v11, v22

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v21, LX/ARL;->A0z:LX/ARL;

    move-object/from16 v11, v21

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v26, LX/ARL;->A10:LX/ARL;

    move-object/from16 v11, v26

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v27, LX/ARL;->A1H:LX/ARL;

    move-object/from16 v11, v27

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v28, LX/ARL;->A1N:LX/ARL;

    move-object/from16 v11, v28

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v30, LX/ARL;->A1O:LX/ARL;

    move-object/from16 v11, v30

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v31, LX/ARL;->A0T:LX/ARL;

    move-object/from16 v11, v31

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v32, LX/ARL;->A0s:LX/ARL;

    move-object/from16 v11, v32

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v33, LX/ARL;->A0w:LX/ARL;

    move-object/from16 v11, v33

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v35, LX/ARL;->A1E:LX/ARL;

    move-object/from16 v11, v35

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v36, LX/ARL;->A0B:LX/ARL;

    move-object/from16 v11, v36

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v37, LX/ARL;->A1F:LX/ARL;

    move-object/from16 v11, v37

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v38, LX/ARL;->A0n:LX/ARL;

    move-object/from16 v11, v38

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v42, LX/ARL;->A0Z:LX/ARL;

    move-object/from16 v11, v42

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v40, LX/ARL;->A0a:LX/ARL;

    move-object/from16 v11, v40

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v43, LX/ARL;->A0O:LX/ARL;

    move-object/from16 v11, v43

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v47, LX/ARL;->A0C:LX/ARL;

    move-object/from16 v11, v47

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v49, LX/ARL;->A0Y:LX/ARL;

    move-object/from16 v11, v49

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v50, LX/ARL;->A0S:LX/ARL;

    move-object/from16 v11, v50

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/ARL;->A0F:LX/ARL;

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v48, LX/ARL;->A17:LX/ARL;

    move-object/from16 v11, v48

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v53, LX/ARL;->A0k:LX/ARL;

    const-string v14, "((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}"

    move-object/from16 v11, v53

    invoke-virtual {v12, v11, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v52, LX/ARL;->A1P:LX/ARL;

    move-object/from16 v11, v52

    invoke-virtual {v12, v11, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v45, LX/ARL;->A1I:LX/ARL;

    move-object/from16 v11, v45

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v44, LX/ARL;->A1D:LX/ARL;

    const-string v13, "[0-9]\\d{7,15}"

    move-object/from16 v11, v44

    invoke-virtual {v12, v11, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    sput-object v11, LX/BFr;->A01:Ljava/util/Map;

    const/16 v11, 0x3a

    new-array v11, v11, [LX/0Cn;

    move-object/from16 v89, v11

    const-string/jumbo v66, "vietnam prosperity bank"

    const-string v67, "ng\u00e2n h\u00e0ng th\u1ecbnh v\u01b0\u1ee3ng vi\u1ec7t nam"

    const-string v62, "VPBank"

    const-string v63, "VPB"

    const-string v64, "VP Bank"

    const-string v65, "ngan hang viet nam thinh vuong"

    filled-new-array/range {v62 .. v67}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v62

    const-string v14, "VCBDigibank"

    const-string v13, "Ng\u00e2n h\u00e0ng Ngo\u1ea1i th\u01b0\u01a1ng"

    const-string v12, "Vietcombank"

    const-string v11, "Vietcom"

    const-string v9, "VCB"

    filled-new-array {v12, v11, v9, v14, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v63

    const-string v12, "agri"

    const-string v11, "AGR"

    const-string v9, "Agribank"

    const-string v8, "agri bank"

    invoke-static {v7, v9, v8, v12, v11}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v64

    const-string v7, "BIDV"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v65

    const-string/jumbo v74, "viet tin bank"

    const-string/jumbo v75, "viettin bank"

    const-string v66, "Vietinbank"

    const-string v67, "Viet.*nBank"

    const-string v68, "Ng\u00e2n h\u00e0ng C\u00f4ng th\u01b0\u01a1ng"

    const-string/jumbo v69, "vietin"

    const-string/jumbo v70, "viettin"

    const-string/jumbo v71, "vietink"

    const-string/jumbo v72, "vietin bank"

    const-string v73, "VTB"

    filled-new-array/range {v66 .. v75}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v66

    const-string v71, "ng\u00e2n h\u00e0ng k\u1ef9 thu\u1eadt s\u00e0i g\u00f2n"

    const-string v72, "ngan hang ky thuong"

    const-string v67, "Techcombank"

    const-string/jumbo v68, "tcb"

    const-string/jumbo v69, "techcom"

    const-string/jumbo v70, "techcom bank"

    filled-new-array/range {v67 .. v72}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v67

    const-string v72, "mb"

    const-string v73, "MBB"

    const-string v68, "MBBank"

    const-string v69, "Qu\u00e2n \u0110\u1ed9i"

    const-string v70, "mb bank"

    const-string/jumbo v71, "quan doi"

    filled-new-array/range {v68 .. v73}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v68

    const-string v6, "Achau"

    const-string v2, "ng\u00e2n h\u00e0ng \u00e1 ch\u00e2u"

    const-string v1, "ACB"

    const-string/jumbo v0, "\u00c1 Ch\u00e2u"

    invoke-static {v3, v1, v0, v6, v2}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v69

    const-string v74, "ngan hang sai gon thuong tin"

    const-string/jumbo v75, "stb"

    const-string v70, "Sacombank"

    const-string v7, "SCB"

    const-string/jumbo v72, "sacom"

    const-string v73, "ng\u00e2n h\u00e0ng sacom"

    move-object/from16 v71, v7

    filled-new-array/range {v70 .. v75}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v70

    const-string v78, "ng\u00e2n h\u00e0ng b\u1ea3\u0309n v\u1ed1n vi\u1ec7t"

    const-string v79, "bvb"

    const-string v71, "Viet Capital Bank"

    const-string/jumbo v72, "vccb"

    const-string v73, "b\u1ea3n vi\u1ec7t"

    const-string v74, "b\u1ea3n vi\u1ec7t bank"

    const-string v75, "BVBank"

    const-string v76, "VCCB"

    const-string/jumbo v77, "vietcapital"

    filled-new-array/range {v71 .. v79}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v71

    const-string v5, "DAB"

    const-string v6, "DongA"

    const-string v0, "Dong A Bank"

    const-string v1, "dong a"

    const-string/jumbo v2, "\u0111\u00f4ng \u00e1"

    const-string/jumbo v3, "\u0111\u00f4ng \u00e1 bank"

    const-string v4, "DongABank"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v72

    const-string v80, "ng\u00e2n h\u00e0ng ti\u00ean phong"

    const-string/jumbo v81, "tienphongbank"

    const-string v73, "TPBank"

    const-string v74, "Ti\u00ean Phong"

    const-string/jumbo v75, "tienphong"

    const-string/jumbo v76, "tp bank"

    const-string/jumbo v77, "tien phong"

    const-string v78, "TPB"

    const-string/jumbo v79, "tien phong bank"

    filled-new-array/range {v73 .. v81}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v73

    const-string v1, "mo mo"

    const-string v0, "momo"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v74

    const-string/jumbo v2, "zalo pay"

    const-string/jumbo v1, "zalo stk"

    const-string v0, "ZaloPay"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v75

    const-string v4, "ABBank"

    const-string v3, "ABB"

    const-string v2, "Anbinh bank"

    const-string v1, "ng\u00e2n h\u00e0ng an b\u00ecnh"

    move-object/from16 v0, v60

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v76

    const-string v4, "bac a"

    const-string v5, "B\u1eafc \u00c1"

    const-string v0, "b\u1eafc \u00e1"

    const-string v1, "b\u1eafc \u00e1 bank"

    const-string v2, "ng\u00e2n h\u00e0ng b\u1eafc \u00e1"

    const-string v3, "Bac A Bank"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v77

    const-string v84, "BVB"

    const-string v85, "bao viet"

    const-string v78, "b\u1ea3o vi\u1ec7t"

    const-string v79, "baovietbank"

    const-string v80, "baoviet bank"

    const-string v81, "ng\u00e2n h\u00e0ng b\u1ea3o vi\u1ec7t"

    const-string v82, "b\u1ea3o vi\u1ec7t bank"

    const-string v83, "BaoViet Bank"

    filled-new-array/range {v78 .. v85}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v78

    const-string v0, "CIMB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v79

    const-string v4, "Co-opBank"

    const-string v3, "co op"

    const-string v2, "coop"

    const-string v1, "h\u1ee3p t\u00e1c x\u00e3"

    move-object/from16 v0, v56

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v80

    const-string v4, "EIB"

    const-string v3, "exim"

    const-string v2, "exim bank"

    const-string v1, "Eximbank"

    move-object/from16 v0, v55

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v81

    const-string v4, "GPBank"

    const-string v5, "GPB"

    const-string v0, "gpb"

    const-string v1, "gp bank"

    const-string v2, "d\u1ea7u kh\u00ed"

    const-string v3, "ngan hang dau khi"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v82

    const-string v4, "HDB"

    const-string v3, "HDBank"

    const-string v2, "hd bank"

    const-string v1, "HDBANK"

    move-object/from16 v0, v51

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v83

    const-string v4, "HongleongBank"

    const-string v5, "hong leo"

    const-string v0, "Hong Leong Bank"

    const-string v1, "HLB"

    const-string v2, "hong leong"

    const-string v3, "hongleong"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v84

    const-string v4, "ng\u00e2n h\u00e0ng indovina"

    const-string v3, "NH TNHH Indovina"

    const-string v2, "IDB"

    const-string v1, "Indovina"

    const-string v0, "indovina bank"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v85

    const-string v4, "kienlongbank"

    const-string v3, "kien long"

    const-string v2, "Kien Long Bank"

    const-string v1, "KLB"

    move-object/from16 v0, v34

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v86

    const-string v54, "lien viet"

    const-string v60, "LPBank"

    const-string v51, "LienVietPostBank"

    const-string v52, "LVPB"

    const-string v53, "lienviet"

    const-string v55, "ngan hang buu dien lien viet"

    const-string v56, "lien viet post bank"

    const-string v57, "li\u00ean vi\u1ec7t bank"

    const-string v58, "li\u00ean vi\u1ec7t"

    move-object/from16 v59, v54

    filled-new-array/range {v51 .. v60}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v87

    const-string v4, "nam a"

    const-string v3, "ng\u00e2n h\u00e0ng nam a"

    const-string v2, "Nam A Bank"

    const-string v1, "NAB"

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v88

    filled-new-array/range {v62 .. v88}, [LX/0Cn;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x1b

    move-object/from16 v0, v89

    invoke-static {v1, v5, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "ng\u00e2n h\u00e0ng qu\u1ed1c d\u00e2n"

    const-string v2, "ngan hang quoc dan"

    const-string v1, "NCB"

    const-string v0, "National Citizen Bank"

    move-object/from16 v4, v18

    invoke-static {v4, v1, v0, v3, v2}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v8

    const-string v4, "ph\u01b0\u01a1ng \u0111\u00f4ng"

    const-string v3, "phuong dong"

    const-string v2, "OCB"

    const-string v1, "Orient Commercial Bank"

    const-string v0, "ng\u00e2n h\u00e0ng ph\u01b0\u01a1ng \u0111\u00f4ng"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v4, "ngan hang dai duong"

    const-string v3, "OJB"

    const-string v2, "OceanBank"

    const-string v1, "ocean bank"

    const-string v0, "ng\u00e2n h\u00e0ng \u0111\u1ea1i d\u01b0\u01a1ng"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v57, "xang dau"

    const-string v58, "ngan hang xang dau"

    const-string v51, "PG Bank"

    const-string v52, "PGB"

    const-string v53, "petrolimex"

    const-string/jumbo v54, "xang dau petrolimex"

    const-string v55, "pgbank"

    const-string v56, "ng\u00e2n h\u00e0ng x\u0103ng d\u1ea7u"

    filled-new-array/range {v51 .. v58}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v4, "ngan hang dai chung"

    const-string v3, "PVB"

    const-string v2, "PVcomBank"

    const-string/jumbo v1, "pvcom"

    const-string v0, "ng\u00e2n h\u00e0ng \u0111\u1ea7u t\u01b0 v\u00e0 ph\u00e1t tri\u1ec3n n\u0103ng l\u01b0\u1ee3ng"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v17, "ng\u00e2n h\u00e0ng s\u00e0i g\u00f2n c\u00f4ng th\u01b0\u01a1ng"

    const-string v18, "ngan hang sai gon cong thuong"

    const-string v13, "Saigon Bank"

    const-string v14, "SGB"

    const-string/jumbo v15, "sai gon bank"

    const-string/jumbo v16, "saigonbank"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v3, "ng\u00e2n h\u00e0ng th\u01b0\u01a1ng m\u1ea1i c\u1ed5 ph\u1ea7n s\u00e0i g\u00f2n"

    const-string v2, "Ngan hang sai gon"

    const-string v1, "Saigon Commercial Bank"

    const-string/jumbo v0, "saigoncb"

    filled-new-array {v1, v7, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v4, "ngan hang dong nam a"

    const-string v3, "SEA Bank"

    const-string v2, "SeABank"

    const-string/jumbo v1, "seabank"

    const-string v0, "ng\u00e2n h\u00e0ng \u0111\u00f4ng nam \u00e1"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v4, "ng\u00e2n h\u00e0ng s\u00e0i g\u00f2n h\u00e0 n\u1ed9i"

    const-string v3, "ngan hang sai gon ha noi"

    const-string v2, "SHB"

    const-string v1, "Sai Gon Ha Noi Bank"

    const-string/jumbo v0, "shb"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v21, "SHIB"

    const-string v22, "ng\u00e2n h\u00e0ng shinhan"

    const-string v17, "Shinhan Bank"

    const-string/jumbo v18, "shinhan"

    const-string/jumbo v19, "shin han"

    const-string/jumbo v20, "shinhanbank"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v4, "ng\u00e2n h\u00e0ng qu\u1ed1c t\u1ebf"

    const-string v3, "ngan hang quoc te viet nam"

    const-string v2, "VIB"

    const-string v1, "Vietnam International Bank"

    const-string/jumbo v0, "vib"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v24, "VAB"

    const-string v25, "ngan hang viet a"

    const-string v19, "VietABank"

    const-string v20, "Viet A Bank"

    const-string/jumbo v21, "vietabank"

    const-string v22, "ng\u00e2n h\u00e0ng vi\u1ec7t \u00e1"

    const-string/jumbo v23, "vi\u1ec7t \u00e1 bank"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v1, v0}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v4, "vrb"

    const-string v3, "ng\u00e2n h\u00e0ng vi\u1ec7t nga"

    const-string v2, "VRB"

    const-string v1, "Vietnam - Russia Bank"

    move-object/from16 v0, v28

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v20

    const-string/jumbo v2, "wooribank"

    const-string v1, "ng\u00e2n h\u00e0ng woori vi\u1ec7t nam"

    const-string v0, "Woori Bank"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "IBK"

    const-string v1, "IBKHN"

    const-string v0, "Industrial Bank Of Korea"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v4, "maritimebank"

    const-string v3, "mari time bank"

    const-string v2, "Maritime Bank"

    const-string v1, "MSB"

    const-string v0, "ng\u00e2n h\u00e0ng h\u00e0ng h\u1ea3i"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v1, "Public Bank"

    const-string/jumbo v0, "publicvn"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v0, "Standard Chartered"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v1, "UOB"

    const-string v0, "United Overseas Bank"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v1, "Ng\u00e2n h\u00e0ng s\u1ed1 Cake"

    const-string v0, "Ng\u00e2n h\u00e0ng s\u1ed1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v2, "UBank"

    const-string v1, "U bank"

    const-string v0, "NH So Ubank"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v4, "Nonghyup Bank - HN"

    const-string v3, "nonghyup"

    const-string v2, "Nonghyup Bank"

    const-string v1, "Ng\u00e2n h\u00e0ng Nonghyup HN"

    move-object/from16 v0, v38

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v29

    const-string v4, "KB HN"

    const-string v3, "kookmin hn"

    const-string v2, "KBHN"

    const-string v1, "Ng\u00e2n h\u00e0ng Kookmin HN"

    move-object/from16 v0, v40

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v30

    const-string v4, "KB HCM"

    const-string v3, "kookmin hcm"

    const-string v2, "KBHCM"

    const-string v1, "Ng\u00e2n h\u00e0ng Kookmin TPHCM"

    move-object/from16 v0, v42

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v31

    const-string v4, "dbs bank"

    const-string v3, "dbs"

    const-string v2, "Ng\u00e2n h\u00e0ng DBS"

    const-string v1, "DBS - HCM"

    move-object/from16 v0, v43

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v32

    const-string v4, "CBBank"

    const-string v3, "cbb"

    const-string v2, "Ng\u00e2n h\u00e0ng x\u00e2y d\u1ef1ng"

    const-string v1, "cb bank"

    move-object/from16 v0, v47

    invoke-static {v0, v2, v1, v4, v3}, LX/BFr;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v33

    const-string v2, "KBank"

    const-string v1, "Kasikornbank"

    const-string v0, "KASIKORN BANK"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v89

    invoke-static {v1, v5, v0, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "HSBC"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v1, "timo bank"

    const-string v0, "Timo"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "ngan hang vietnam thuong tin"

    const-string/jumbo v1, "viet bank"

    const-string/jumbo v0, "vietbank"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "Ng\u00e2n h\u00e0ng "

    const-string v3, "Ch\u1ee7 t\u00e0i kho\u1ea3n"

    const-string/jumbo v2, "s\u1ed1 t\u00e0i kho\u1ea3n"

    const-string/jumbo v1, "s\u1ed1 tk"

    const-string/jumbo v0, "stk"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/BFr;->A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v8, v6, v0}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0x36

    const/4 v1, 0x4

    move-object/from16 v0, v89

    invoke-static {v3, v5, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v89 .. v89}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BFr;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Cn;
    .locals 2

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
