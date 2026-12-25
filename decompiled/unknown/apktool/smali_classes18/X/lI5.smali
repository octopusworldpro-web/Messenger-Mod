.class public final LX/lI5;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lI5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lI5;

    invoke-direct {v0}, LX/lI5;-><init>()V

    sput-object v0, LX/lI5;->A00:LX/lI5;

    return-void
.end method

.method public constructor <init>()V
    .locals 125

    const-string v4, "reels"

    const-string v5, "stories"

    const-string v3, "feed"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v121

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v16

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v21

    const/16 v7, 0xd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v30

    const/16 v9, 0x17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/lEZ;->A0o()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/lEZ;->A0r()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/lEZ;->A0u()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/lEZ;->A0v()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/lEZ;->A0w()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/lEZ;->A0x()Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/lEZ;->A0y()Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/lEZ;->A0z()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/lEZ;->A10()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/lEZ;->A11()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/lEZ;->A13()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/lEZ;->A14()Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/lEZ;->A15()Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/lEZ;->A16()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/lEZ;->A17()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/lEZ;->A18()Ljava/lang/Integer;

    move-result-object v52

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/lEZ;->A1A()Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/lEZ;->A1B()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/lEZ;->A1C()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/lEZ;->A1D()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, LX/lEZ;->A1F()Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/lEZ;->A1G()Ljava/lang/Integer;

    move-result-object v60

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v62

    invoke-static {}, LX/lEZ;->A1I()Ljava/lang/Integer;

    move-result-object v63

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v64

    invoke-static {}, LX/lEZ;->A1K()Ljava/lang/Integer;

    move-result-object v65

    invoke-static {}, LX/lEZ;->A1L()Ljava/lang/Integer;

    move-result-object v93

    invoke-static {}, LX/lEZ;->A1M()Ljava/lang/Integer;

    move-result-object v94

    invoke-static {}, LX/lEZ;->A1N()Ljava/lang/Integer;

    move-result-object v95

    invoke-static {}, LX/lEZ;->A1O()Ljava/lang/Integer;

    move-result-object v96

    invoke-static {}, LX/lEZ;->A1P()Ljava/lang/Integer;

    move-result-object v97

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v113

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v114

    invoke-static {}, LX/lEZ;->A1Q()Ljava/lang/Integer;

    move-result-object v115

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v116

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    invoke-static {}, LX/lEZ;->A1R()Ljava/lang/Integer;

    move-result-object v118

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v119

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v120

    const/16 v8, 0x43

    new-array v2, v8, [Ljava/lang/Integer;

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v6, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v39 .. v65}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v11, 0x42

    move-object/from16 v71, v113

    move-object/from16 v72, v114

    move-object/from16 v73, v115

    move-object/from16 v74, v116

    move-object/from16 v75, v117

    move-object/from16 v76, v118

    move-object/from16 v77, v119

    move-object/from16 v78, v120

    move-object/from16 v66, v93

    move-object/from16 v67, v94

    move-object/from16 v68, v95

    move-object/from16 v69, v96

    move-object/from16 v70, v97

    filled-new-array/range {v66 .. v78}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3, v2, v7}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v98

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v99

    const/16 v2, 0x45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v100

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v102

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v103

    const/16 v2, 0x49

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v104

    const/16 v2, 0x4a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v105

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v112

    const/16 v2, 0x4d

    new-array v2, v2, [Ljava/lang/Integer;

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

    move-object/from16 v90, v63

    move-object/from16 v91, v64

    filled-new-array/range {v66 .. v92}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v106, v65

    move-object/from16 v107, v93

    move-object/from16 v108, v94

    move-object/from16 v109, v95

    move-object/from16 v110, v96

    move-object/from16 v111, v97

    filled-new-array/range {v98 .. v120}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4, v2, v9}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x3e

    new-array v2, v2, [Ljava/lang/Integer;

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    move-object/from16 v37, v43

    filled-new-array/range {v11 .. v37}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v92, v65

    filled-new-array/range {v71 .. v97}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v113 .. v120}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v2, v10}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v120

    invoke-static {}, LX/lEa;->A0D()Ljava/util/Set;

    move-result-object v122

    const-string v119, "ig_applied_insights_logging"

    const/16 v123, 0x3a

    move-object/from16 v118, p0

    move/from16 v124, v1

    invoke-direct/range {v118 .. v124}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
