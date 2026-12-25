.class public final LX/lIp;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIp;

    invoke-direct {v0}, LX/lIp;-><init>()V

    sput-object v0, LX/lIp;->A00:LX/lIp;

    return-void
.end method

.method public constructor <init>()V
    .locals 47

    const-string v0, "reels"

    const-string v4, "feed"

    invoke-static {v4, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v43

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/lEZ;->A0g()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/lEZ;->A0v()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0y()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0z()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/lEZ;->A11()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/lEZ;->A15()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/lEZ;->A18()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/lEZ;->A1A()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/lEZ;->A1D()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/lEZ;->A1G()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/lEZ;->A1I()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/lEZ;->A1K()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/lEZ;->A1L()Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/lEZ;->A1M()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/lEZ;->A1N()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/lEZ;->A1O()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/lEZ;->A1Q()Ljava/lang/Integer;

    move-result-object v40

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/lEZ;->A1R()Ljava/lang/Integer;

    move-result-object v42

    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array/range {v5 .. v31}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v32 .. v42}, [Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0xb

    invoke-static {v5, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v42

    invoke-static {}, LX/lEa;->A0E()Ljava/util/Set;

    move-result-object v44

    const-string v41, "ujl_feed_comments"

    const/16 v45, 0x2b

    move-object/from16 v40, p0

    move/from16 v46, v1

    invoke-direct/range {v40 .. v46}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
