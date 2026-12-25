.class public abstract LX/3kl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x1

    const/4 v0, 0x3

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    const-string v1, "armadillo_app_upgrade_screen_blocker"

    const-wide/16 v4, 0x6f7

    new-instance v0, LX/8Xp;

    invoke-direct/range {v0 .. v5}, LX/8Xp;-><init>(Ljava/lang/String;[JIJ)V

    filled-new-array {v0}, [LX/8Xp;

    move-result-object v0

    sput-object v0, LX/3kl;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x2
        0x0
        0x1
    .end array-data
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v4, "591.1.0.72.94"

    const/4 v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object v16

    sget-object v17, LX/3kl;->A00:[LX/8Xp;

    move-object/from16 v12, p0

    move v14, v13

    invoke-static/range {v12 .. v17}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
