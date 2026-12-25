.class public abstract LX/dak;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string/jumbo v0, "uHdr"

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v0, "uContent"

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v0, "uGlowA"

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v0, "uGlowB"

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "uFore"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    const-string/jumbo v1, "uMask"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const-string/jumbo v1, "uPixFw"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "uStill"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v5, "uPxBg"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const/16 v3, 0x8

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "uFront"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v2, 0x9

    const-string/jumbo v1, "uPxFore"

    invoke-static {v1, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v20

    const/16 v3, 0xa

    const-string/jumbo v1, "uPxMask"

    invoke-static {v1, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v21

    const/16 v2, 0xb

    const-string/jumbo v1, "uPxOut"

    invoke-static {v1, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v22

    const/16 v3, 0xc

    const-string/jumbo v1, "uStageLight"

    invoke-static {v1, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v23

    const/16 v4, 0xd

    const-string/jumbo v1, "uStageReflection"

    invoke-static {v1, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const/16 v2, 0xe

    const-string/jumbo v1, "uStageOver"

    invoke-static {v1, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    const-string/jumbo v1, "uStagePale"

    invoke-static {v1, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v26

    const-string/jumbo v3, "uSrc"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const/16 v1, 0x11

    const-string/jumbo v2, "uCur"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string/jumbo v0, "uCover"

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v29

    const/16 v1, 0x13

    const-string/jumbo v0, "uPrev"

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v30

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "uFibre"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "uStars"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v0, "uMaterials"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    filled-new-array/range {v10 .. v33}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, LX/dak;->A01:Ljava/util/Map;

    filled-new-array {v3, v2, v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/dak;->A02:Ljava/util/Set;

    const-string v0, "CdFrameBlock"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "CdPassBlock"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "CdFlagsBlock"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "CdOverlayBlock"

    invoke-static {v0, v6, v3, v2, v1}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/dak;->A00:Ljava/util/Map;

    return-void
.end method
