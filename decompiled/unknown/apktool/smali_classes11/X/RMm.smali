.class public abstract LX/RMm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "dma_msplit_events"

    const-wide/16 v0, 0x87b

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/RMm;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x0
        0x2
        0x3
        0x4
    .end array-data
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 26

    const-string v4, "event"

    const-string v8, "msplit_fallback"

    const/16 v20, 0x0

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, p1

    move-object/from16 v12, p2

    move-object v5, v1

    move-object v6, v2

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v24

    sget-object v25, LX/RMm;->A00:[LX/8Xp;

    const/16 v23, 0x5

    move-object/from16 v20, p0

    move/from16 v22, v21

    invoke-static/range {v20 .. v25}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
