.class public final LX/lIq;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIq;

    invoke-direct {v0}, LX/lIq;-><init>()V

    sput-object v0, LX/lIq;->A00:LX/lIq;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    const-string v0, "feed"

    const-string v1, "reels"

    invoke-static {v0, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A0Z()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/lEZ;->A0a()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/lEZ;->A0b()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/lEZ;->A0c()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0e()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v16

    const/16 v29, 0xd

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v25

    const/16 v30, 0x0

    const/16 v3, 0x16

    filled-new-array/range {v4 .. v25}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {}, LX/lEZ;->A0n()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    filled-new-array/range {v4 .. v26}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v0, v1}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v26

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v28

    const-string v25, "ujl_full_default_journey"

    move-object/from16 v24, p0

    invoke-direct/range {v24 .. v30}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
