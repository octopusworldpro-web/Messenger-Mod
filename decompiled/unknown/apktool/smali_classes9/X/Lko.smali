.class public abstract LX/Lko;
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

    const-string v2, "armadillo_messenger_admin_model"

    const-wide/16 v0, 0x706

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/Lko;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x6
        0x3
        0x5
        0x4
        0x1
        0x0
    .end array-data
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;JJJJ)V
    .locals 27

    const-wide/16 v0, 0x0

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/Lko;->A00:[LX/8Xp;

    const/16 p1, 0x6

    move-object/from16 v25, p0

    move/from16 p0, v26

    invoke-static/range {v25 .. v30}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
