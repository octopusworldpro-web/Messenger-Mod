.class public abstract LX/RMo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "msgr_privacy_experience_events"

    const-wide/16 v0, 0x87a

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/RMo;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x0
        0x5
        0x2
        0x3
        0x4
    .end array-data
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v12, 0x0

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v20, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v16, p4

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v10, v2

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/RMo;->A00:[LX/8Xp;

    const/16 p1, 0x6

    move-object/from16 v24, p0

    move/from16 p0, v25

    invoke-static/range {v24 .. v29}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
