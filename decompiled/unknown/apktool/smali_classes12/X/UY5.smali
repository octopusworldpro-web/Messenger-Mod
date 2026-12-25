.class public final LX/UY5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14454

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UY5;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(JILjava/lang/String;Ljava/lang/String;I)V
    .locals 27

    const/4 v4, 0x3

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v25

    move/from16 v0, p2

    int-to-long v0, v0

    move/from16 v2, p5

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v6

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v8, p3

    move-object/from16 v20, p4

    move-object v10, v6

    move-object v13, v9

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    filled-new-array/range {v5 .. v24}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/UEN;->A00:[LX/8Xp;

    const/16 p1, 0x5

    move/from16 p0, v26

    invoke-static/range {v25 .. v30}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method

.method public static final A01(JLjava/lang/String;ILjava/lang/String;)V
    .locals 21

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v19

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v6, p2

    move-object/from16 v14, p4

    move-object v8, v4

    move-object v11, v3

    move-object v12, v4

    move-object v13, v9

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    filled-new-array/range {v3 .. v18}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/UEO;->A00:[LX/8Xp;

    const/16 p1, 0x4

    move/from16 p0, v20

    invoke-static/range {v19 .. v24}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
