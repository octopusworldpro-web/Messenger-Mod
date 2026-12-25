.class public final LX/lIr;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIr;

    invoke-direct {v0}, LX/lIr;-><init>()V

    sput-object v0, LX/lIr;->A00:LX/lIr;

    return-void
.end method

.method public constructor <init>()V
    .locals 143

    const-string v4, "reels"

    const-string v7, "stories"

    const-string v3, "feed"

    const/16 v0, 0x14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6, v4, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v139

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/lEZ;->A0b()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v25

    const/16 v13, 0xc

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/lEZ;->A0g()Ljava/lang/Integer;

    move-result-object v27

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v36

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/lEZ;->A0r()Ljava/lang/Integer;

    move-result-object v41

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/lEZ;->A0u()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/lEZ;->A0v()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/lEZ;->A0w()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/lEZ;->A0x()Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/lEZ;->A0y()Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/lEZ;->A0z()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/lEZ;->A10()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/lEZ;->A11()Ljava/lang/Integer;

    move-result-object v52

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/lEZ;->A13()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/lEZ;->A14()Ljava/lang/Integer;

    move-result-object v56

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/lEZ;->A15()Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/lEZ;->A16()Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, LX/lEZ;->A17()Ljava/lang/Integer;

    move-result-object v62

    invoke-static {}, LX/lEZ;->A18()Ljava/lang/Integer;

    move-result-object v63

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v64

    invoke-static {}, LX/lEZ;->A1A()Ljava/lang/Integer;

    move-result-object v65

    invoke-static {}, LX/lEZ;->A1B()Ljava/lang/Integer;

    move-result-object v66

    invoke-static {}, LX/lEZ;->A1C()Ljava/lang/Integer;

    move-result-object v67

    invoke-static {}, LX/lEZ;->A1D()Ljava/lang/Integer;

    move-result-object v68

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v96

    invoke-static {}, LX/lEZ;->A1F()Ljava/lang/Integer;

    move-result-object v97

    invoke-static {}, LX/lEZ;->A1G()Ljava/lang/Integer;

    move-result-object v98

    const/16 v1, 0x3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v99

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v100

    invoke-static {}, LX/lEZ;->A1I()Ljava/lang/Integer;

    move-result-object v101

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v102

    invoke-static {}, LX/lEZ;->A1K()Ljava/lang/Integer;

    move-result-object v103

    invoke-static {}, LX/lEZ;->A1L()Ljava/lang/Integer;

    move-result-object v104

    invoke-static {}, LX/lEZ;->A1M()Ljava/lang/Integer;

    move-result-object v105

    const/16 v1, 0x4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v106

    invoke-static {}, LX/lEZ;->A1N()Ljava/lang/Integer;

    move-result-object v128

    invoke-static {}, LX/lEZ;->A1O()Ljava/lang/Integer;

    move-result-object v129

    invoke-static {}, LX/lEZ;->A1P()Ljava/lang/Integer;

    move-result-object v130

    const/16 v9, 0x44

    new-array v1, v9, [Ljava/lang/Integer;

    filled-new-array/range {v15 .. v41}, [Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x1b

    invoke-static {v5, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v42 .. v68}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0, v1, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v12, 0x42

    const/16 v14, 0x43

    move-object/from16 v107, v128

    move-object/from16 v108, v129

    move-object/from16 v109, v130

    filled-new-array/range {v96 .. v109}, [Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0x36

    const/16 v2, 0xe

    invoke-static {v8, v0, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v115

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v116

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v118

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v119

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v120

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v121

    const/16 v1, 0x49

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v122

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    const/16 v1, 0x4e

    new-array v2, v1, [Ljava/lang/Integer;

    filled-new-array/range {v15 .. v41}, [Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v69, v42

    move-object/from16 v71, v43

    move-object/from16 v72, v44

    move-object/from16 v73, v45

    move-object/from16 v74, v46

    move-object/from16 v75, v47

    move-object/from16 v76, v48

    move-object/from16 v77, v49

    move-object/from16 v78, v50

    move-object/from16 v79, v51

    move-object/from16 v80, v52

    move-object/from16 v81, v53

    move-object/from16 v82, v54

    move-object/from16 v83, v55

    move-object/from16 v84, v56

    move-object/from16 v85, v57

    move-object/from16 v86, v58

    move-object/from16 v87, v59

    move-object/from16 v88, v60

    move-object/from16 v89, v61

    move-object/from16 v90, v62

    move-object/from16 v91, v63

    move-object/from16 v92, v64

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v95, v67

    filled-new-array/range {v69 .. v95}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v107, v68

    move-object/from16 v108, v96

    move-object/from16 v109, v97

    move-object/from16 v110, v98

    move-object/from16 v111, v99

    move-object/from16 v112, v100

    move-object/from16 v113, v101

    move-object/from16 v114, v102

    move-object/from16 v124, v103

    move-object/from16 v125, v104

    move-object/from16 v126, v105

    move-object/from16 v127, v106

    filled-new-array/range {v107 .. v130}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4, v2, v10}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const/16 v2, 0x53

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v131

    const/16 v2, 0x54

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v132

    invoke-static {}, LX/lEZ;->A1Q()Ljava/lang/Integer;

    move-result-object v133

    const/16 v2, 0x56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v134

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v135

    invoke-static {}, LX/lEZ;->A1R()Ljava/lang/Integer;

    move-result-object v136

    const/16 v2, 0x59

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v137

    const/16 v2, 0x5a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v138

    const/16 v2, 0x41

    new-array v2, v2, [Ljava/lang/Integer;

    move-object/from16 v69, v16

    move-object/from16 v70, v18

    move-object/from16 v71, v19

    move-object/from16 v72, v20

    move-object/from16 v73, v26

    move-object/from16 v74, v27

    move-object/from16 v75, v29

    move-object/from16 v76, v30

    move-object/from16 v77, v31

    move-object/from16 v78, v32

    move-object/from16 v79, v33

    move-object/from16 v80, v34

    move-object/from16 v81, v35

    move-object/from16 v82, v36

    move-object/from16 v83, v37

    move-object/from16 v84, v38

    move-object/from16 v85, v39

    move-object/from16 v86, v40

    move-object/from16 v87, v43

    move-object/from16 v88, v44

    move-object/from16 v89, v45

    move-object/from16 v90, v46

    move-object/from16 v91, v47

    move-object/from16 v92, v48

    move-object/from16 v93, v49

    move-object/from16 v94, v50

    move-object/from16 v95, v51

    filled-new-array/range {v69 .. v95}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v80, v52

    move-object/from16 v81, v53

    move-object/from16 v82, v54

    move-object/from16 v83, v55

    move-object/from16 v84, v56

    move-object/from16 v85, v57

    move-object/from16 v86, v59

    move-object/from16 v87, v60

    move-object/from16 v88, v61

    move-object/from16 v89, v62

    move-object/from16 v90, v63

    move-object/from16 v91, v64

    move-object/from16 v92, v65

    move-object/from16 v93, v66

    move-object/from16 v94, v67

    move-object/from16 v95, v68

    filled-new-array/range {v80 .. v106}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v128 .. v138}, [Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xb

    invoke-static {v3, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v2}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    new-array v3, v12, [Ljava/lang/Integer;

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v37

    move-object/from16 v31, v38

    move-object/from16 v32, v39

    move-object/from16 v33, v43

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v36, v46

    move-object/from16 v37, v47

    move-object/from16 v38, v48

    move-object/from16 v39, v49

    move-object/from16 v40, v50

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v14, v51

    move-object/from16 v15, v52

    move-object/from16 v16, v53

    move-object/from16 v17, v54

    move-object/from16 v18, v55

    move-object/from16 v19, v56

    move-object/from16 v20, v57

    move-object/from16 v21, v59

    move-object/from16 v22, v60

    move-object/from16 v23, v61

    move-object/from16 v24, v62

    move-object/from16 v25, v63

    move-object/from16 v26, v64

    move-object/from16 v27, v65

    move-object/from16 v28, v66

    move-object/from16 v29, v67

    move-object/from16 v30, v68

    move-object/from16 v31, v96

    move-object/from16 v32, v97

    move-object/from16 v33, v98

    move-object/from16 v34, v99

    move-object/from16 v35, v100

    move-object/from16 v36, v101

    move-object/from16 v37, v102

    move-object/from16 v38, v103

    move-object/from16 v39, v104

    move-object/from16 v40, v105

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v127 .. v138}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v3, v13}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    filled-new-array {v11, v8, v4, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v138

    invoke-static {}, LX/lEZ;->A1S()Ljava/lang/Long;

    move-result-object v4

    const-wide v1, 0x51a67c8e50L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide v1, 0x203bea790726bL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v3, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v140

    const-string v137, "ujl_internal_default_journey"

    move-object/from16 v136, p0

    move/from16 v141, v13

    move/from16 v142, v0

    invoke-direct/range {v136 .. v142}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
