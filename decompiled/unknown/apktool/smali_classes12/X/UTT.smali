.class public abstract LX/UTT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "marketplace_chats_ai_actions"

    const-wide/16 v0, 0x8e9

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/UTT;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x6
        0x0
        0x5
        0x1
        0x3
        0x2
        0x4
    .end array-data
.end method

.method public static A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V
    .locals 33

    const/4 v9, 0x0

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x1c

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v25, p1

    move-object/from16 v17, p3

    move-object v11, v7

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v29, p2

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, LX/UTT;->A00:[LX/8Xp;

    const/4 v7, 0x7

    move-object/from16 v4, p0

    move v5, v3

    move v6, v3

    move-object v8, v2

    invoke-static/range {v4 .. v9}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
