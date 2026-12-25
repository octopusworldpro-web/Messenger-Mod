.class public abstract LX/3fK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 142

    const-string/jumbo v93, "\ud83d\udcaf"

    const-string/jumbo v41, "\ud83e\udd14"

    const-string/jumbo v0, "\ud83d\udc4d"

    const-string/jumbo v9, "\u2764\ufe0f"

    const-string/jumbo v16, "\ud83d\ude02"

    const-string/jumbo v78, "\ud83d\ude2e"

    const-string/jumbo v88, "\ud83d\ude22"

    const-string/jumbo v119, "\ud83d\ude4f"

    const-string/jumbo v106, "\ud83d\udd25"

    const-string/jumbo v33, "\ud83c\udf89"

    const-string/jumbo v113, "\ud83d\udc4f"

    const-string/jumbo v25, "\ud83d\ude0d"

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    move-object/from16 v29, v78

    move-object/from16 v30, v88

    move-object/from16 v31, v119

    move-object/from16 v32, v106

    move-object/from16 v34, v113

    move-object/from16 v35, v25

    move-object/from16 v36, v93

    move-object/from16 v37, v41

    filled-new-array/range {v26 .. v37}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, LX/3fK;->A00:Ljava/util/List;

    const-string/jumbo v91, "\ud83d\ude31"

    const-string/jumbo v92, "\ud83d\ude16"

    const-string/jumbo v10, "\ud83d\ude00"

    const-string/jumbo v11, "\ud83d\ude03"

    const-string/jumbo v12, "\ud83d\ude04"

    const-string/jumbo v13, "\ud83d\ude01"

    const-string/jumbo v14, "\ud83d\ude06"

    const-string/jumbo v15, "\ud83d\ude05"

    const-string/jumbo v17, "\ud83e\udd23"

    const-string/jumbo v18, "\ud83d\ude0a"

    const-string/jumbo v19, "\ud83d\ude07"

    const-string/jumbo v20, "\ud83d\ude42"

    const-string/jumbo v21, "\ud83d\ude43"

    const-string/jumbo v22, "\ud83e\udee0"

    const-string/jumbo v23, "\ud83d\ude09"

    const-string/jumbo v24, "\ud83d\ude0c"

    const-string/jumbo v26, "\ud83e\udd70"

    const-string/jumbo v27, "\ud83d\ude18"

    const-string/jumbo v28, "\ud83d\ude17"

    const-string/jumbo v29, "\ud83d\ude19"

    const-string/jumbo v30, "\ud83d\ude1a"

    const-string/jumbo v31, "\ud83d\ude0b"

    const-string/jumbo v32, "\ud83d\ude1b"

    const-string/jumbo v33, "\ud83d\ude1c"

    const-string/jumbo v34, "\ud83e\udd2a"

    const-string/jumbo v35, "\ud83d\ude1d"

    const-string/jumbo v36, "\ud83e\udd11"

    const-string/jumbo v37, "\ud83e\udd17"

    const-string/jumbo v38, "\ud83e\udd2d"

    const-string/jumbo v39, "\ud83e\udee1"

    const-string/jumbo v40, "\ud83e\udd2b"

    const-string/jumbo v42, "\ud83e\udd10"

    const-string/jumbo v43, "\ud83e\udd28"

    const-string/jumbo v44, "\ud83d\ude10"

    const-string/jumbo v45, "\ud83d\ude11"

    const-string/jumbo v46, "\ud83d\ude36"

    const-string/jumbo v47, "\ud83d\ude0f"

    const-string/jumbo v48, "\ud83d\ude12"

    const-string/jumbo v49, "\ud83d\ude44"

    const-string/jumbo v50, "\ud83d\ude2c"

    const-string/jumbo v51, "\ud83e\udd25"

    const-string/jumbo v52, "\ud83d\ude29"

    const-string/jumbo v53, "\ud83d\ude14"

    const-string/jumbo v54, "\ud83d\ude2a"

    const-string/jumbo v55, "\ud83e\udd24"

    const-string/jumbo v56, "\ud83d\ude34"

    const-string/jumbo v57, "\ud83d\ude37"

    const-string/jumbo v58, "\ud83e\udd12"

    const-string/jumbo v59, "\ud83e\udd15"

    const-string/jumbo v60, "\ud83e\udd22"

    const-string/jumbo v61, "\ud83e\udd2e"

    const-string/jumbo v62, "\ud83e\udd27"

    const-string/jumbo v63, "\ud83e\udd75"

    const-string/jumbo v64, "\ud83e\udd76"

    const-string/jumbo v65, "\ud83e\udd74"

    const-string/jumbo v66, "\ud83d\ude35"

    const-string/jumbo v67, "\ud83e\udd2f"

    const-string/jumbo v68, "\ud83e\udd20"

    const-string/jumbo v69, "\ud83e\udd73"

    const-string/jumbo v70, "\ud83e\udd78"

    const-string/jumbo v71, "\ud83d\ude0e"

    const-string/jumbo v72, "\ud83e\udd13"

    const-string/jumbo v73, "\ud83e\uddd0"

    const-string/jumbo v74, "\ud83d\ude15"

    const-string/jumbo v75, "\ud83d\ude1f"

    const-string/jumbo v76, "\ud83d\ude41"

    const-string/jumbo v77, "\u2639\ufe0f"

    const-string/jumbo v79, "\ud83d\ude2f"

    const-string/jumbo v80, "\ud83d\ude32"

    const-string/jumbo v81, "\ud83d\ude33"

    const-string/jumbo v82, "\ud83e\udd7a"

    const-string/jumbo v83, "\ud83d\ude26"

    const-string/jumbo v84, "\ud83d\ude27"

    const-string/jumbo v85, "\ud83d\ude28"

    const-string/jumbo v86, "\ud83d\ude30"

    const-string/jumbo v87, "\ud83d\ude25"

    const-string/jumbo v89, "\ud83d\ude2d"

    const-string/jumbo v90, "\ud83e\udd79"

    filled-new-array/range {v10 .. v92}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "smileys"

    new-instance v8, LX/F5y;

    invoke-direct {v8, v1, v10, v1, v2}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v140, "\ud83e\udd1a"

    const-string/jumbo v141, "\ud83d\udd90\ufe0f"

    const-string/jumbo v108, "\ud83d\udc4e"

    const-string/jumbo v109, "\ud83d\udc4a"

    const-string/jumbo v110, "\u270a"

    const-string/jumbo v111, "\ud83e\udd1b"

    const-string/jumbo v112, "\ud83e\udd1c"

    const-string/jumbo v114, "\ud83d\ude4c"

    const-string/jumbo v115, "\ud83d\udc50"

    const-string/jumbo v116, "\ud83e\udd32"

    const-string/jumbo v117, "\ud83e\udef6"

    const-string/jumbo v118, "\ud83e\udd1d"

    const-string/jumbo v120, "\u270d\ufe0f"

    const-string/jumbo v121, "\ud83d\udc85"

    const-string/jumbo v122, "\ud83e\udd33"

    const-string/jumbo v123, "\ud83d\udcaa"

    const-string/jumbo v124, "\ud83d\udc48"

    const-string/jumbo v125, "\ud83d\udc49"

    const-string/jumbo v126, "\u261d\ufe0f"

    const-string/jumbo v127, "\ud83d\udc46"

    const-string/jumbo v128, "\ud83d\udc47"

    const-string/jumbo v129, "\u270c\ufe0f"

    const-string/jumbo v130, "\ud83e\udd1e"

    const-string/jumbo v131, "\ud83e\udd1f"

    const-string/jumbo v132, "\ud83e\udd18"

    const-string/jumbo v133, "\ud83d\udc4c"

    const-string/jumbo v134, "\ud83e\udd0c"

    const-string/jumbo v135, "\ud83e\udd0f"

    const-string/jumbo v136, "\ud83d\udc4b"

    const-string/jumbo v137, "\ud83e\udd19"

    const-string/jumbo v138, "\ud83d\udd96"

    const-string/jumbo v139, "\u270b"

    move-object/from16 v107, v0

    filled-new-array/range {v107 .. v141}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "gestures"

    new-instance v7, LX/F5y;

    invoke-direct {v7, v1, v0, v1, v2}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v45, "\ud83e\uddde"

    const-string/jumbo v46, "\ud83e\udddf"

    const-string/jumbo v10, "\ud83d\udc76"

    const-string/jumbo v11, "\ud83e\uddd2"

    const-string/jumbo v12, "\ud83d\udc66"

    const-string/jumbo v13, "\ud83d\udc67"

    const-string/jumbo v14, "\ud83e\uddd1"

    const-string/jumbo v15, "\ud83d\udc71"

    const-string/jumbo v0, "\ud83d\udc68"

    const-string/jumbo v17, "\ud83e\uddd4"

    const-string/jumbo v18, "\ud83d\udc69"

    const-string/jumbo v19, "\ud83e\uddd3"

    const-string/jumbo v20, "\ud83d\udc74"

    const-string/jumbo v21, "\ud83d\udc75"

    const-string/jumbo v22, "\ud83d\udc6e"

    const-string/jumbo v23, "\ud83d\udd75\ufe0f"

    const-string/jumbo v24, "\ud83d\udc82"

    const-string/jumbo v25, "\ud83e\udd77"

    const-string/jumbo v26, "\ud83d\udc77"

    const-string/jumbo v27, "\ud83d\udc51"

    const-string/jumbo v28, "\ud83e\udd34"

    const-string/jumbo v29, "\ud83d\udc78"

    const-string/jumbo v30, "\ud83d\udc73"

    const-string/jumbo v31, "\ud83e\udd35"

    const-string/jumbo v32, "\ud83d\udc70"

    const-string/jumbo v33, "\ud83e\udd30"

    const-string/jumbo v34, "\ud83e\udd31"

    const-string/jumbo v35, "\ud83d\udc7c"

    const-string/jumbo v36, "\ud83c\udf85"

    const-string/jumbo v37, "\ud83e\udd36"

    const-string/jumbo v38, "\ud83e\uddb8"

    const-string/jumbo v39, "\ud83e\uddb9"

    const-string/jumbo v40, "\ud83e\uddd9"

    const-string/jumbo v41, "\ud83e\uddda"

    const-string/jumbo v42, "\ud83e\udddb"

    const-string/jumbo v43, "\ud83e\udddc"

    const-string/jumbo v44, "\ud83e\udddd"

    move-object/from16 v16, v0

    filled-new-array/range {v10 .. v46}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "people"

    new-instance v5, LX/F5y;

    invoke-direct {v5, v1, v0, v1, v2}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v59, "\ud83d\udc1c"

    const-string/jumbo v60, "\ud83d\udc1d"

    const-string/jumbo v10, "\ud83d\udc36"

    const-string/jumbo v11, "\ud83d\udc31"

    const-string/jumbo v12, "\ud83d\udc2d"

    const-string/jumbo v13, "\ud83d\udc39"

    const-string/jumbo v14, "\ud83d\udc30"

    const-string/jumbo v15, "\ud83e\udd8a"

    const-string/jumbo v16, "\ud83d\udc3b"

    const-string/jumbo v17, "\ud83d\udc3c"

    const-string/jumbo v18, "\ud83d\udc28"

    const-string/jumbo v19, "\ud83d\udc2f"

    const-string/jumbo v20, "\ud83e\udd81"

    const-string/jumbo v21, "\ud83d\udc34"

    const-string/jumbo v22, "\ud83e\udd84"

    const-string/jumbo v23, "\ud83d\udc2e"

    const-string/jumbo v24, "\ud83d\udc37"

    const-string/jumbo v25, "\ud83d\udc3d"

    const-string/jumbo v26, "\ud83d\udc10"

    const-string/jumbo v27, "\ud83d\udc38"

    const-string/jumbo v28, "\ud83d\udc35"

    const-string/jumbo v29, "\ud83d\ude48"

    const-string/jumbo v30, "\ud83d\ude49"

    const-string/jumbo v31, "\ud83d\ude4a"

    const-string/jumbo v32, "\ud83d\udc12"

    const-string/jumbo v33, "\ud83d\udc14"

    const-string/jumbo v34, "\ud83d\udc27"

    const-string/jumbo v35, "\ud83d\udc26"

    const-string/jumbo v36, "\ud83e\udd85"

    const-string/jumbo v37, "\ud83e\udd86"

    const-string/jumbo v38, "\ud83e\udd89"

    const-string/jumbo v39, "\ud83e\udd9a"

    const-string/jumbo v40, "\ud83e\udd9c"

    const-string/jumbo v41, "\ud83d\udc0a"

    const-string/jumbo v42, "\ud83d\udc22"

    const-string/jumbo v43, "\ud83d\udc0d"

    const-string/jumbo v44, "\ud83d\udc32"

    const-string/jumbo v45, "\ud83d\udc09"

    const-string/jumbo v46, "\ud83e\udd95"

    const-string/jumbo v47, "\ud83e\udd96"

    const-string/jumbo v48, "\ud83d\udc33"

    const-string/jumbo v49, "\ud83d\udc0b"

    const-string/jumbo v50, "\ud83d\udc2c"

    const-string/jumbo v51, "\ud83d\udc1f"

    const-string/jumbo v52, "\ud83d\udc20"

    const-string/jumbo v53, "\ud83d\udc21"

    const-string/jumbo v54, "\ud83d\udc19"

    const-string/jumbo v55, "\ud83d\udc1a"

    const-string/jumbo v56, "\ud83d\udc0c"

    const-string/jumbo v57, "\ud83e\udd8b"

    const-string/jumbo v58, "\ud83d\udc1b"

    filled-new-array/range {v10 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "animals"

    new-instance v4, LX/F5y;

    invoke-direct {v4, v0, v10, v0, v1}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v57, "\ud83e\uded4"

    const-string/jumbo v58, "\ud83e\udd59"

    const-string/jumbo v10, "\ud83c\udf4f"

    const-string/jumbo v11, "\ud83c\udf4e"

    const-string/jumbo v12, "\ud83c\udf50"

    const-string/jumbo v13, "\ud83c\udf4a"

    const-string/jumbo v14, "\ud83c\udf4b"

    const-string/jumbo v15, "\ud83c\udf4c"

    const-string/jumbo v16, "\ud83c\udf49"

    const-string/jumbo v17, "\ud83c\udf47"

    const-string/jumbo v18, "\ud83c\udf53"

    const-string/jumbo v19, "\ud83e\uded0"

    const-string/jumbo v20, "\ud83c\udf48"

    const-string/jumbo v21, "\ud83c\udf52"

    const-string/jumbo v22, "\ud83c\udf51"

    const-string/jumbo v23, "\ud83e\udd6d"

    const-string/jumbo v24, "\ud83c\udf4d"

    const-string/jumbo v25, "\ud83e\udd65"

    const-string/jumbo v26, "\ud83e\udd5d"

    const-string/jumbo v27, "\ud83c\udf45"

    const-string/jumbo v28, "\ud83c\udf46"

    const-string/jumbo v29, "\ud83e\udd51"

    const-string/jumbo v30, "\ud83e\udd66"

    const-string/jumbo v31, "\ud83e\udd55"

    const-string/jumbo v32, "\ud83c\udf3d"

    const-string/jumbo v33, "\ud83c\udf36\ufe0f"

    const-string/jumbo v34, "\ud83e\udd52"

    const-string/jumbo v35, "\ud83e\udd6c"

    const-string/jumbo v36, "\ud83e\uddc5"

    const-string/jumbo v37, "\ud83e\uddc6"

    const-string/jumbo v38, "\ud83c\udf44"

    const-string/jumbo v39, "\ud83e\udd5c"

    const-string/jumbo v40, "\ud83c\udf5e"

    const-string/jumbo v41, "\ud83e\udd50"

    const-string/jumbo v42, "\ud83e\udd56"

    const-string/jumbo v43, "\ud83e\udd68"

    const-string/jumbo v44, "\ud83e\udd6f"

    const-string/jumbo v45, "\ud83e\uddc0"

    const-string/jumbo v46, "\ud83c\udf56"

    const-string/jumbo v47, "\ud83c\udf57"

    const-string/jumbo v48, "\ud83e\udd69"

    const-string/jumbo v49, "\ud83e\udd53"

    const-string/jumbo v0, "\ud83c\udf54"

    const-string/jumbo v51, "\ud83c\udf5f"

    const-string/jumbo v52, "\ud83c\udf55"

    const-string/jumbo v53, "\ud83c\udf2d"

    const-string/jumbo v54, "\ud83e\udd6a"

    const-string/jumbo v55, "\ud83c\udf2e"

    const-string/jumbo v56, "\ud83c\udf2f"

    move-object/from16 v50, v0

    filled-new-array/range {v10 .. v58}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "food"

    new-instance v3, LX/F5y;

    invoke-direct {v3, v1, v0, v1, v2}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v44, "\ud83c\udfc5"

    const-string/jumbo v45, "\ud83c\udf96\ufe0f"

    const-string/jumbo v10, "\u26bd"

    const-string/jumbo v11, "\ud83c\udfc0"

    const-string/jumbo v12, "\ud83c\udfc8"

    const-string/jumbo v13, "\u26be"

    const-string/jumbo v14, "\ud83e\udd4e"

    const-string/jumbo v15, "\ud83c\udfbe"

    const-string/jumbo v16, "\ud83c\udfd0"

    const-string/jumbo v17, "\ud83c\udfc9"

    const-string/jumbo v18, "\ud83e\udd4f"

    const-string/jumbo v19, "\ud83e\ude83"

    const-string/jumbo v20, "\ud83c\udfb1"

    const-string/jumbo v21, "\ud83e\udea9"

    const-string/jumbo v22, "\ud83c\udfd3"

    const-string/jumbo v23, "\ud83c\udff8"

    const-string/jumbo v24, "\ud83c\udfd2"

    const-string/jumbo v25, "\ud83c\udfd1"

    const-string/jumbo v26, "\ud83e\udd4d"

    const-string/jumbo v27, "\ud83c\udfaf"

    const-string/jumbo v28, "\u26f3"

    const-string/jumbo v29, "\ud83e\udd4a"

    const-string/jumbo v30, "\ud83e\udd4b"

    const-string/jumbo v31, "\ud83c\udfbd"

    const-string/jumbo v32, "\u26f8"

    const-string/jumbo v33, "\ud83d\udef7"

    const-string/jumbo v34, "\ud83c\udfbf"

    const-string/jumbo v35, "\u26f7"

    const-string/jumbo v36, "\ud83c\udfc2"

    const-string/jumbo v37, "\ud83e\ude82"

    const-string/jumbo v38, "\ud83c\udfcb\ufe0f"

    const-string/jumbo v39, "\ud83c\udfc4"

    const-string/jumbo v40, "\ud83c\udfca"

    const-string/jumbo v41, "\ud83d\udea3"

    const-string/jumbo v42, "\ud83e\uddd7"

    const-string/jumbo v43, "\ud83c\udfc6"

    filled-new-array/range {v10 .. v45}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "activities"

    new-instance v2, LX/F5y;

    invoke-direct {v2, v0, v10, v0, v1}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v43, "\ud83c\udfd9"

    const-string/jumbo v44, "\ud83c\udf07"

    const-string/jumbo v10, "\ud83d\ude97"

    const-string/jumbo v11, "\ud83d\ude95"

    const-string/jumbo v12, "\ud83d\ude99"

    const-string/jumbo v13, "\ud83d\ude8c"

    const-string/jumbo v14, "\ud83d\ude8e"

    const-string/jumbo v15, "\ud83c\udfce"

    const-string/jumbo v16, "\ud83d\ude93"

    const-string/jumbo v17, "\ud83d\ude91"

    const-string/jumbo v18, "\ud83d\ude92"

    const-string/jumbo v19, "\ud83d\udef5"

    const-string/jumbo v20, "\ud83c\udfcd"

    const-string/jumbo v21, "\ud83d\udeb2"

    const-string/jumbo v22, "\ud83d\udef4"

    const-string/jumbo v23, "\ud83d\udef9"

    const-string/jumbo v24, "\ud83d\udefa"

    const-string/jumbo v25, "\ud83d\ude81"

    const-string/jumbo v26, "\ud83d\ude82"

    const-string/jumbo v27, "\ud83d\ude86"

    const-string/jumbo v28, "\ud83d\ude87"

    const-string/jumbo v0, "\u2708\ufe0f"

    const-string/jumbo v30, "\ud83d\udeeb"

    const-string/jumbo v31, "\ud83d\udeec"

    const-string/jumbo v32, "\ud83d\ude80"

    const-string/jumbo v33, "\ud83d\udef8"

    const-string/jumbo v34, "\ud83d\udea2"

    const-string/jumbo v35, "\u26f5"

    const-string/jumbo v36, "\ud83c\udfd6"

    const-string/jumbo v37, "\ud83c\udfdd"

    const-string/jumbo v38, "\ud83c\udfd4"

    const-string/jumbo v39, "\u26f0"

    const-string/jumbo v40, "\ud83c\udf0b"

    const-string/jumbo v41, "\ud83c\udfd5"

    const-string/jumbo v42, "\ud83c\udfe0"

    move-object/from16 v29, v0

    filled-new-array/range {v10 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string/jumbo v10, "travel"

    new-instance v1, LX/F5y;

    invoke-direct {v1, v10, v0, v10, v11}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v115, "\u274c"

    const-string/jumbo v116, "\u274e"

    const-string/jumbo v71, "\ud83e\udde1"

    const-string/jumbo v72, "\ud83d\udc9b"

    const-string/jumbo v73, "\ud83d\udc9a"

    const-string/jumbo v74, "\ud83d\udc99"

    const-string/jumbo v75, "\ud83d\udc9c"

    const-string/jumbo v76, "\ud83d\udda4"

    const-string/jumbo v77, "\ud83e\udd0d"

    const-string/jumbo v78, "\ud83e\udd0e"

    const-string/jumbo v79, "\ud83d\udc98"

    const-string/jumbo v80, "\ud83d\udc9d"

    const-string/jumbo v81, "\ud83d\udc96"

    const-string/jumbo v82, "\ud83d\udc97"

    const-string/jumbo v83, "\ud83d\udc93"

    const-string/jumbo v84, "\ud83d\udc9e"

    const-string/jumbo v85, "\ud83d\udc95"

    const-string/jumbo v86, "\ud83d\udc9f"

    const-string/jumbo v87, "\u2763\ufe0f"

    const-string/jumbo v88, "\ud83d\udc94"

    const-string/jumbo v89, "\u2764\ufe0f\u200d\ud83d\udd25"

    const-string/jumbo v90, "\u2764\ufe0f\u200d\ud83e\ude79"

    const-string/jumbo v91, "\u2665\ufe0f"

    const-string/jumbo v92, "\ud83d\udc8b"

    const-string/jumbo v94, "\ud83d\udca2"

    const-string/jumbo v95, "\ud83d\udca5"

    const-string/jumbo v96, "\ud83d\udcab"

    const-string/jumbo v97, "\ud83d\udca6"

    const-string/jumbo v98, "\ud83d\udca8"

    const-string/jumbo v99, "\ud83d\udd73\ufe0f"

    const-string/jumbo v100, "\ud83d\udcac"

    const-string/jumbo v101, "\ud83d\udcad"

    const-string/jumbo v102, "\ud83d\udca4"

    const-string/jumbo v103, "\u2728"

    const-string/jumbo v104, "\ud83c\udf1f"

    const-string/jumbo v105, "\u26a1"

    const-string/jumbo v107, "\u2b50"

    const-string/jumbo v108, "\ud83c\udf08"

    const-string/jumbo v109, "\ud83c\udf1e"

    const-string/jumbo v110, "\ud83c\udf1d"

    const-string/jumbo v111, "\ud83c\udf1b"

    const-string/jumbo v112, "\ud83c\udf1c"

    const-string/jumbo v113, "\ud83c\udf19"

    const-string/jumbo v114, "\u2705"

    move-object/from16 v70, v9

    filled-new-array/range {v70 .. v116}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string/jumbo v10, "symbols"

    new-instance v0, LX/F5y;

    invoke-direct {v0, v10, v9, v10, v11}, LX/F5y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v9, v7

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    filled-new-array/range {v8 .. v15}, [LX/F5y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3fK;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5y;

    iget-object v0, v0, LX/F5y;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3fK;->A03:Ljava/util/Set;

    const/16 v1, 0x4f

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/3fK;->A04:LX/0T4;

    sget-object v0, LX/3fK;->A00:Ljava/util/List;

    sput-object v0, LX/3fK;->A02:Ljava/util/List;

    return-void
.end method
