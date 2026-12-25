.class public final LX/lI1;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lI1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lI1;

    invoke-direct {v0}, LX/lI1;-><init>()V

    sput-object v0, LX/lI1;->A00:LX/lI1;

    return-void
.end method

.method public constructor <init>()V
    .locals 67

    const-string v8, "feed"

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v63

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0g()Ljava/lang/Integer;

    move-result-object v20

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v28

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/lEZ;->A0o()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/lEZ;->A0r()Ljava/lang/Integer;

    move-result-object v33

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/lEZ;->A14()Ljava/lang/Integer;

    move-result-object v48

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/lEZ;->A15()Ljava/lang/Integer;

    move-result-object v52

    invoke-static {}, LX/lEZ;->A16()Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/lEZ;->A17()Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/lEZ;->A18()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/lEZ;->A1B()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/lEZ;->A1C()Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, LX/lEZ;->A1D()Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/lEZ;->A1F()Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, LX/lEZ;->A1G()Ljava/lang/Integer;

    move-result-object v62

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A1I()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x39

    new-array v1, v0, [Ljava/lang/Integer;

    filled-new-array/range {v9 .. v35}, [Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v36 .. v62}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v1, v7}, LX/lEa;->A0F(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v62

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v64

    const-string v61, "feed_video_ads_journey"

    const/16 v65, 0x1c

    move-object/from16 v60, p0

    move/from16 v66, v3

    invoke-direct/range {v60 .. v66}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
