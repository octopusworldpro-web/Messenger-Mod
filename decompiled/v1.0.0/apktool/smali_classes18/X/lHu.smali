.class public final LX/lHu;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lHu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lHu;

    invoke-direct {v0}, LX/lHu;-><init>()V

    sput-object v0, LX/lHu;->A00:LX/lHu;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A0Y()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/lEZ;->A0h()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0k()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A0l()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/lEZ;->A0m()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/lEZ;->A0p()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/lEZ;->A0q()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/lEZ;->A10()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/lEZ;->A1E()Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x0

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v17

    invoke-static {}, LX/lEa;->A0E()Ljava/util/Set;

    move-result-object v19

    const-string v16, "fb_reels_iab_prewarm"

    const/16 v20, 0x1d

    move-object/from16 v15, p0

    invoke-direct/range {v15 .. v21}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
