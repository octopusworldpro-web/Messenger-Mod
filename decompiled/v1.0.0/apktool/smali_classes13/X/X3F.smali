.class public abstract LX/X3F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/XNN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v36

    move-object/from16 v4, p0

    iget-object v12, v4, LX/XNN;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/XNN;->A02:J

    iget v2, v4, LX/XNN;->A00:I

    int-to-long v2, v2

    iget-object v8, v4, LX/XNN;->A04:Ljava/lang/String;

    iget v4, v4, LX/XNN;->A01:I

    int-to-long v6, v4

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x1c

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v20, p1

    move-object/from16 v16, p2

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v19

    move-object/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v19

    move-object/from16 v32, v8

    move-object/from16 v33, v21

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    filled-new-array/range {v9 .. v35}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x1b

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, LX/X8K;->A00:[LX/8Xp;

    const/16 p0, 0x7

    move/from16 v38, v4

    move/from16 v37, v4

    move-object/from16 p1, v1

    invoke-static/range {v36 .. v41}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
