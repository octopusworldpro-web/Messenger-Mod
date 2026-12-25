.class public final LX/lIm;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIm;

    invoke-direct {v0}, LX/lIm;-><init>()V

    sput-object v0, LX/lIm;->A00:LX/lIm;

    return-void
.end method

.method public constructor <init>()V
    .locals 118

    const-string v3, "feed"

    const-string v4, "reels"

    invoke-static {v3, v4}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v114

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0b()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v19

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v28

    const/16 v9, 0x17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/lEZ;->A0o()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/lEZ;->A0r()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/lEZ;->A0u()Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/lEZ;->A0v()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/lEZ;->A0w()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/lEZ;->A0x()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/lEZ;->A0y()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/lEZ;->A0z()Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/lEZ;->A10()Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/lEZ;->A11()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/lEZ;->A13()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/lEZ;->A14()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/lEZ;->A15()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/lEZ;->A16()Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/lEZ;->A17()Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/lEZ;->A18()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/lEZ;->A1A()Ljava/lang/Integer;

    move-result-object v52

    invoke-static {}, LX/lEZ;->A1B()Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/lEZ;->A1C()Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/lEZ;->A1D()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/lEZ;->A1F()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/lEZ;->A1G()Ljava/lang/Integer;

    move-result-object v58

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/lEZ;->A1I()Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v62

    invoke-static {}, LX/lEZ;->A1K()Ljava/lang/Integer;

    move-result-object v63

    invoke-static {}, LX/lEZ;->A1L()Ljava/lang/Integer;

    move-result-object v100

    invoke-static {}, LX/lEZ;->A1M()Ljava/lang/Integer;

    move-result-object v101

    invoke-static {}, LX/lEZ;->A1N()Ljava/lang/Integer;

    move-result-object v102

    invoke-static {}, LX/lEZ;->A1O()Ljava/lang/Integer;

    move-result-object v103

    invoke-static {}, LX/lEZ;->A1P()Ljava/lang/Integer;

    move-result-object v104

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v106

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v107

    invoke-static {}, LX/lEZ;->A1Q()Ljava/lang/Integer;

    move-result-object v108

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v109

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v110

    invoke-static {}, LX/lEZ;->A1R()Ljava/lang/Integer;

    move-result-object v111

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v112

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    const/16 v8, 0x43

    new-array v2, v8, [Ljava/lang/Integer;

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v37 .. v63}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v64, v100

    move-object/from16 v65, v101

    move-object/from16 v66, v102

    move-object/from16 v67, v103

    move-object/from16 v68, v104

    move-object/from16 v69, v106

    move-object/from16 v70, v107

    move-object/from16 v71, v108

    move-object/from16 v72, v109

    move-object/from16 v73, v110

    move-object/from16 v74, v111

    move-object/from16 v75, v112

    move-object/from16 v76, v113

    filled-new-array/range {v64 .. v76}, [Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x36

    invoke-static {v6, v0, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v117, 0x1

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    const/16 v2, 0x45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v93

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v94

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v95

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v96

    const/16 v2, 0x49

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    const/16 v2, 0x4a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v98

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v105

    const/16 v2, 0x4d

    new-array v3, v2, [Ljava/lang/Integer;

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v64, v37

    move-object/from16 v65, v38

    move-object/from16 v66, v39

    move-object/from16 v67, v40

    move-object/from16 v68, v41

    move-object/from16 v69, v42

    move-object/from16 v70, v43

    move-object/from16 v71, v44

    move-object/from16 v72, v45

    move-object/from16 v73, v46

    move-object/from16 v74, v47

    move-object/from16 v75, v48

    move-object/from16 v76, v49

    move-object/from16 v77, v50

    move-object/from16 v78, v51

    move-object/from16 v79, v52

    move-object/from16 v80, v53

    move-object/from16 v81, v54

    move-object/from16 v82, v55

    move-object/from16 v83, v56

    move-object/from16 v84, v57

    move-object/from16 v85, v58

    move-object/from16 v86, v59

    move-object/from16 v87, v60

    move-object/from16 v88, v61

    move-object/from16 v89, v62

    filled-new-array/range {v64 .. v90}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v99, v63

    filled-new-array/range {v91 .. v113}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v3, v9}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v113

    invoke-static {}, LX/lEa;->A0C()Ljava/util/Set;

    move-result-object v115

    const-string v112, "shops_aux_consumer_journey"

    const/16 v116, 0x37

    move-object/from16 v111, p0

    invoke-direct/range {v111 .. v117}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
