.class public final LX/lIb;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIb;

    invoke-direct {v0}, LX/lIb;-><init>()V

    sput-object v0, LX/lIb;->A00:LX/lIb;

    return-void
.end method

.method public constructor <init>()V
    .locals 87

    const-string v5, "reels"

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v83

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/lEZ;->A0b()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0g()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v24

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/lEZ;->A0o()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/lEZ;->A0r()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/lEZ;->A0u()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/lEZ;->A0v()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/lEZ;->A0w()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/lEZ;->A0x()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/lEZ;->A0y()Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/lEZ;->A0z()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/lEZ;->A10()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/lEZ;->A11()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/lEZ;->A13()Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/lEZ;->A14()Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/lEZ;->A15()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/lEZ;->A16()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/lEZ;->A17()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/lEZ;->A18()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/lEZ;->A1A()Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/lEZ;->A1B()Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/lEZ;->A1C()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/lEZ;->A1D()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v52

    invoke-static {}, LX/lEZ;->A1F()Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/lEZ;->A1G()Ljava/lang/Integer;

    move-result-object v54

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/lEZ;->A1I()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v58

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    invoke-static {}, LX/lEZ;->A1K()Ljava/lang/Integer;

    move-result-object v68

    invoke-static {}, LX/lEZ;->A1L()Ljava/lang/Integer;

    move-result-object v69

    invoke-static {}, LX/lEZ;->A1M()Ljava/lang/Integer;

    move-result-object v70

    invoke-static {}, LX/lEZ;->A1N()Ljava/lang/Integer;

    move-result-object v71

    invoke-static {}, LX/lEZ;->A1O()Ljava/lang/Integer;

    move-result-object v72

    invoke-static {}, LX/lEZ;->A1P()Ljava/lang/Integer;

    move-result-object v73

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-static {}, LX/lEZ;->A1Q()Ljava/lang/Integer;

    move-result-object v77

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    invoke-static {}, LX/lEZ;->A1R()Ljava/lang/Integer;

    move-result-object v80

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v86, 0x1

    const/16 v0, 0x4d

    new-array v3, v0, [Ljava/lang/Integer;

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v1, 0x1b

    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v33 .. v59}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v60 .. v82}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v82

    invoke-static {}, LX/lEa;->A0C()Ljava/util/Set;

    move-result-object v84

    const-string v81, "reels_interstitial_organic_logging"

    const/16 v85, 0x38

    move-object/from16 v80, p0

    invoke-direct/range {v80 .. v86}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
