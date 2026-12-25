.class public abstract LX/X4U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Xxx;LX/Xej;)V
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v7, LX/Xxx;->A01:LX/Yau;

    move-object/from16 v18, v1

    invoke-static {v2, v1}, LX/XQ9;->A01(LX/Voi;LX/Yau;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 v20, v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v1, LX/Voi;->A0V:Ljava/util/Map;

    move-object/from16 v1, v20

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/WrI;

    if-eqz v23, :cond_5

    iget-object v3, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v3, LX/Voi;->A0V:Ljava/util/Map;

    invoke-static {v1, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const v35, 0x1ffff

    const/16 v17, 0x0

    const-wide/16 v47, 0x0

    invoke-static {v3, v1}, LX/Voi;->A0T(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v1

    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v7, LX/Xxx;->A02:LX/Yav;

    sget-object v1, LX/Xfc;->A01:Ljava/util/Set;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v3, LX/Xyg;

    if-eqz v1, :cond_31

    sget-object v2, LX/Xfc;->A01:Ljava/util/Set;

    check-cast v3, LX/Xyg;

    iget-object v1, v3, LX/Xyg;->A01:LX/WkP;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_3

    :cond_0
    invoke-static/range {v18 .. v18}, LX/Xfc;->A02(LX/Yau;)LX/Wj2;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-wide v11, v7, LX/Xxx;->A00:D

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v1, v8}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/XTd;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget v1, v6, LX/XTd;->A00:I

    if-lez v1, :cond_1

    iget-boolean v1, v6, LX/XTd;->A04:Z

    if-eqz v1, :cond_1

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v4, v1}, LX/Vlm;->A0s(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v0, v4}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    if-eqz v2, :cond_1

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v10, :cond_1

    sget-object v24, LX/XcI;->A00:LX/XcI;

    iget-object v10, v0, LX/Xej;->A00:LX/Voi;

    iget-object v10, v10, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v26

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-wide/from16 v28, v11

    invoke-virtual/range {v24 .. v29}, LX/XcI;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v12

    iget v11, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    const/16 v10, 0x7fe7

    move-object/from16 v1, v17

    invoke-static {v1, v12, v2, v11, v10}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v1

    invoke-static {v1, v9, v3, v0, v5}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    :cond_1
    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v1

    iget v2, v1, LX/XWF;->A04:I

    iget v9, v6, LX/XTd;->A00:I

    if-lez v9, :cond_30

    new-instance v6, LX/XTd;

    move-object v9, v6

    move-object/from16 v10, v17

    move-object v11, v10

    move v12, v5

    move/from16 v13, v21

    move v14, v5

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/XTd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;IIZZ)V

    :cond_2
    :goto_1
    invoke-static {v8, v6, v0}, LX/XQ8;->A01(LX/Wj2;LX/XTd;LX/Xej;)V

    :cond_3
    :goto_2
    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/Voi;->A18(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v3}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_6

    iget-object v6, v7, LX/Xxx;->A02:LX/Yav;

    instance-of v2, v6, LX/Xyf;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v6, LX/Xyf;

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/Xyf;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, LX/X4V;->A00(LX/Xej;)V

    :cond_4
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v2, v5}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v7

    const v12, 0x3ffdb

    move-object/from16 v6, v17

    move-object v8, v6

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A1F:Z

    move/from16 v19, v2

    iget-object v6, v7, LX/Xxx;->A02:LX/Yav;

    move-object/from16 v2, v18

    instance-of v2, v2, LX/Xyb;

    if-eqz v2, :cond_17

    iget-wide v2, v7, LX/Xxx;->A00:D

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v8, v7, :cond_8

    instance-of v7, v6, LX/Xyf;

    if-eqz v7, :cond_14

    invoke-static {v0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, LX/X4V;->A00(LX/Xej;)V

    :cond_7
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v2, v5}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    move-object v2, v6

    check-cast v2, LX/Xyf;

    iget-object v2, v2, LX/Xyf;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    invoke-static {v1, v4, v2}, LX/XdX;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v1, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_8
    :goto_4
    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Voi;->A1D(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v27

    if-eqz v27, :cond_9

    instance-of v2, v6, LX/Xyg;

    if-eqz v2, :cond_12

    check-cast v6, LX/Xyg;

    iget-object v2, v6, LX/Xyg;->A02:LX/WzL;

    :goto_5
    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v36, v5

    move-object/from16 v21, v17

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v36}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    :cond_9
    invoke-static/range {v18 .. v18}, LX/XQ9;->A00(LX/Yau;)LX/Wj1;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Xej;->A03:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_a
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_5

    invoke-static {v0, v6}, LX/Voi;->A1C(LX/Xej;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-eqz v1, :cond_b

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04:LX/WzL;

    new-instance v5, LX/XyF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v5, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object v2, v5, LX/XyF;->A00:LX/WzL;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    new-instance v1, LX/XyN;

    invoke-direct {v1, v3, v5, v6, v2}, LX/XyN;-><init>(LX/Wj1;LX/Yar;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/Xej;->A0H(LX/Yas;)V

    return-void

    :cond_b
    if-eqz v19, :cond_c

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v1, v1, LX/Voi;->A1F:Z

    if-nez v1, :cond_c

    sget-object v5, LX/XyI;->A00:LX/XyI;

    goto :goto_6

    :cond_c
    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_e

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-eq v2, v1, :cond_e

    :cond_d
    sget-object v5, LX/XyG;->A00:LX/XyG;

    goto :goto_6

    :cond_e
    sget-object v5, LX/XyH;->A00:LX/XyH;

    goto :goto_6

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yao;

    instance-of v1, v5, LX/Xwb;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    check-cast v5, LX/Xwb;

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/Xwb;->A00:LX/Yas;

    :cond_11
    instance-of v1, v2, LX/XyN;

    if-eqz v1, :cond_10

    check-cast v2, LX/XyN;

    iget-object v1, v2, LX/XyN;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-void

    :cond_12
    instance-of v2, v6, LX/Xyd;

    if-eqz v2, :cond_13

    check-cast v6, LX/Xyd;

    iget-object v3, v6, LX/Xyd;->A00:LX/Yat;

    instance-of v2, v3, LX/XyQ;

    if-eqz v2, :cond_13

    check-cast v3, LX/XyQ;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/XyQ;->A02:LX/WzL;

    goto/16 :goto_5

    :cond_13
    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_14
    instance-of v7, v6, LX/Xyg;

    if-eqz v7, :cond_15

    move-object v9, v6

    check-cast v9, LX/Xyg;

    iget-object v8, v9, LX/Xyg;->A01:LX/WkP;

    iget-object v7, v9, LX/Xyg;->A02:LX/WzL;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-wide/from16 v27, v2

    invoke-static/range {v21 .. v28}, LX/XRZ;->A00(LX/WkP;LX/WzL;LX/WrI;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;D)V

    sget-object v2, LX/WkO;->A01:Lkotlin/enums/EnumEntries;

    iget-wide v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    iget-object v7, v9, LX/Xyg;->A00:LX/X0J;

    invoke-static {v7, v0, v2, v3}, LX/XbM;->A00(LX/X0J;LX/Xej;J)V

    goto/16 :goto_4

    :cond_15
    sget-object v7, LX/Xyh;->A00:LX/Xyh;

    invoke-static {v6, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v0, LX/Xej;->A00:LX/Voi;

    iget-object v7, v7, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v1, v7}, LX/Vlm;->A1W(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/util/Set;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    sget-object v7, LX/WkP;->A0D:LX/WkP;

    invoke-static {v7, v8, v0, v2, v3}, LX/XXL;->A00(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    :goto_7
    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    goto/16 :goto_3

    :cond_16
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/16 v2, 0x7fbf

    invoke-static {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    goto :goto_7

    :cond_17
    move-object/from16 v2, v18

    instance-of v2, v2, LX/Xya;

    if-eqz v2, :cond_8

    iget-wide v2, v7, LX/Xxx;->A00:D

    move-wide/from16 v36, v2

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v16, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object/from16 v2, v16

    if-ne v3, v2, :cond_18

    move-object v7, v1

    move-object v8, v4

    move-object v9, v6

    move-object v10, v0

    move-wide/from16 v11, v36

    invoke-static/range {v7 .. v12}, LX/XcV;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yav;LX/Xej;D)V

    goto/16 :goto_4

    :cond_18
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v2, :cond_8

    instance-of v2, v6, LX/Xyg;

    if-eqz v2, :cond_19

    move-object v2, v6

    check-cast v2, LX/Xyg;

    iget-object v3, v2, LX/Xyg;->A01:LX/WkP;

    iget-object v2, v2, LX/Xyg;->A02:LX/WzL;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-wide/from16 v27, v36

    invoke-static/range {v21 .. v28}, LX/XRZ;->A00(LX/WkP;LX/WzL;LX/WrI;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;D)V

    goto/16 :goto_4

    :cond_19
    instance-of v2, v6, LX/Xyd;

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, LX/Xyd;

    iget-object v7, v2, LX/Xyd;->A00:LX/Yat;

    instance-of v2, v7, LX/XyP;

    if-eqz v2, :cond_23

    check-cast v7, LX/XyP;

    invoke-static {v0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, LX/X4V;->A00(LX/Xej;)V

    :cond_1a
    invoke-static {v0}, LX/XfD;->A0D(LX/Xej;)Z

    move-result v3

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object/from16 v33, v2

    invoke-static {v2, v5}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v13

    if-eqz v3, :cond_1b

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v13, v0}, LX/XXL;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v13

    :cond_1b
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A08:[LX/0T4;

    iget-object v14, v7, LX/XyP;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/XyP;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v11, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v15, v7, LX/XyP;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v10, LX/fay;->A00:LX/fay;

    :goto_8
    iget-wide v8, v7, LX/XyP;->A00:J

    if-eqz v3, :cond_20

    iget-wide v2, v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A06:J

    move-wide/from16 v22, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    invoke-static {v5, v14, v11, v10}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v11, v12, v14, v10}, LX/Vlo;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    move-result-object v3

    iput-wide v8, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A00:J

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A04:Ljava/lang/Long;

    iput-boolean v5, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v28, 0x3fef3

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v28}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v3

    new-instance v2, LX/XDw;

    invoke-direct {v2, v1, v3}, LX/XDw;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v2, v0}, LX/XfW;->A09(LX/XDw;LX/Xej;)V

    iget-boolean v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v2, :cond_1c

    if-eqz v12, :cond_1f

    :cond_1c
    invoke-static {v1, v3, v7, v0}, LX/XcV;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XyP;LX/Xej;)V

    if-nez v2, :cond_1f

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-boolean v2, v2, LX/Voi;->A1G:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1, v5}, LX/Xej;->A0L(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Z)V

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/Xej;->A0P(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/Xej;->A0Q(Ljava/lang/String;)V

    iget-object v7, v0, LX/Xej;->A00:LX/Voi;

    iget-object v8, v7, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-static {v2, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A0W:Ljava/util/Map;

    invoke-static {v2, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v9, v8, LX/Voi;->A0S:Ljava/util/Map;

    new-instance v8, LX/XDw;

    invoke-direct {v8, v1, v3}, LX/XDw;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v2, v8, v9}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A0m:Ljava/util/Set;

    invoke-static {v2, v8}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v28

    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A11:Ljava/util/Set;

    invoke-static {v2, v8}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    iget-object v8, v0, LX/Xej;->A00:LX/Voi;

    iget-object v8, v8, LX/Voi;->A0T:Ljava/util/Map;

    invoke-static {v2, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    const/16 v31, -0xe1

    const/16 v32, -0x161

    move-object/from16 v22, v7

    move-object/from16 v30, v17

    invoke-static/range {v22 .. v32}, LX/Voi;->A0Y(LX/Voi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;II)LX/Voi;

    move-result-object v7

    iput-object v7, v0, LX/Xej;->A00:LX/Voi;

    iget-object v10, v0, LX/Xej;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/Xej;->A08()J

    move-result-wide v7

    new-instance v9, LX/Xy8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/Xy8;->A00:J

    iput-object v2, v9, LX/Xy8;->A01:Ljava/lang/String;

    iput-boolean v5, v9, LX/Xy8;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    const/16 v2, 0x14

    if-le v7, v2, :cond_1d

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move/from16 v2, v21

    invoke-static {v0, v7, v2}, LX/Xej;->A04(LX/Xej;Ljava/lang/String;Z)V

    :cond_1d
    :goto_a
    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Voi;->A19(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-static {v1, v2}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-wide/from16 v10, v36

    move/from16 v12, v21

    invoke-static/range {v7 .. v12}, LX/XcV;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;DZ)V

    goto/16 :goto_4

    :cond_1e
    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Xej;->A03(LX/Xej;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v0, v1, v3, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto :goto_a

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_21
    iget-object v10, v7, LX/XyP;->A04:Ljava/util/List;

    goto/16 :goto_8

    :cond_22
    sget-object v10, LX/Nnx;->A05:LX/Nnx;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v9, LX/WkQ;->A0D:LX/WkQ;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v11, v33

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_23
    sget-object v2, LX/XyV;->A00:LX/XyV;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0}, LX/XWF;->A01(LX/Xej;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v7, LX/XcI;->A00:LX/XcI;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0}, LX/Xej;->A0A()LX/XWF;

    move-result-object v9

    move-object v8, v2

    move-object v10, v3

    move-wide/from16 v11, v36

    invoke-virtual/range {v7 .. v12}, LX/XcI;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {v2, v1, v4, v0, v5}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    goto/16 :goto_4

    :cond_24
    sget-object v2, LX/XyR;->A00:LX/XyR;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :goto_b
    sget-object v2, LX/Wj1;->A02:LX/Wj1;

    invoke-static {v3, v2, v1, v0}, LX/Xeo;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_4

    :cond_25
    sget-object v2, LX/XyX;->A00:LX/XyX;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v3, LX/Wj1;->A03:LX/Wj1;

    move-object/from16 v2, v17

    invoke-static {v2, v3, v1, v0}, LX/Xeo;->A04(LX/WzL;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_4

    :cond_26
    sget-object v2, LX/XyU;->A00:LX/XyU;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v1, v4, v0, v5}, LX/XcV;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    goto/16 :goto_4

    :cond_27
    sget-object v3, LX/XyY;->A00:LX/XyY;

    invoke-static {v7, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, LX/XyS;->A00:LX/XyS;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, LX/XyW;->A00:LX/XyW;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, LX/XyT;->A00:LX/XyT;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v2}, LX/Yin;->EQP()Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    goto :goto_b

    :cond_28
    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v9, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const/4 v13, 0x1

    move/from16 v2, v21

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_29

    iget v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    iget v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    if-ne v3, v2, :cond_29

    iget-wide v7, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    iget-wide v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    cmp-long v9, v7, v2

    if-gtz v9, :cond_29

    const/4 v13, 0x0

    :cond_29
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v2, v5}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v8

    iget v2, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    add-int/lit8 v9, v2, 0x1

    const/16 v10, 0x7fef

    move-object/from16 v7, v17

    move v11, v5

    move v12, v5

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;IIZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v10

    sget-object v42, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iget v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02:I

    add-int/lit8 v49, v2, 0x1

    const/16 v12, 0x7ffb

    move-object v9, v7

    move v14, v5

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;IIZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v41

    const v51, 0x3ff43

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v50, v5

    move/from16 v52, v5

    invoke-static/range {v36 .. v52}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    if-eqz v13, :cond_8

    iget-object v2, v0, LX/Xej;->A02:LX/Yin;

    invoke-interface {v2}, LX/Yin;->DdX()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v3, LX/WkO;->A08:LX/WkO;

    invoke-static {v3, v7, v1, v0}, LX/XbM;->A01(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_4

    :cond_2a
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    const/16 v46, 0x6ffb

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v2

    move-object/from16 v40, v17

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    move/from16 v53, v21

    move/from16 p0, v5

    move/from16 p1, v21

    invoke-static/range {v36 .. v55}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/Long;IIIIIIJJJZZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    goto :goto_c

    :cond_2b
    sget-object v9, LX/XcI;->A00:LX/XcI;

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v7, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-wide/from16 v2, v36

    invoke-virtual {v9, v7, v8, v2, v3}, LX/XcI;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    :goto_c
    invoke-virtual {v0, v1, v2, v5}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    goto/16 :goto_4

    :cond_2c
    instance-of v2, v7, LX/XyQ;

    if-eqz v2, :cond_36

    check-cast v7, LX/XyQ;

    iget-object v3, v7, LX/XyQ;->A01:LX/WkP;

    iget-object v2, v7, LX/XyQ;->A02:LX/WzL;

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v23

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    move-wide/from16 v14, v36

    invoke-static/range {v8 .. v15}, LX/XRZ;->A00(LX/WkP;LX/WzL;LX/WrI;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;D)V

    sget-object v2, LX/WkO;->A01:Lkotlin/enums/EnumEntries;

    iget-wide v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A04:J

    iget-object v7, v7, LX/XyQ;->A00:LX/X0J;

    invoke-static {v7, v0, v2, v3}, LX/XbM;->A00(LX/X0J;LX/Xej;J)V

    goto/16 :goto_4

    :cond_2d
    sget-object v8, LX/Wj1;->A02:LX/Wj1;

    invoke-static {v7, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :goto_d
    invoke-static {v2, v8, v1, v0}, LX/Xeo;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_4

    :cond_2e
    sget-object v2, LX/XyW;->A00:LX/XyW;

    invoke-static {v7, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-object/from16 v2, v17

    invoke-static {v2, v3, v8, v1, v0}, LX/Xeo;->A03(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    goto/16 :goto_4

    :cond_2f
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    goto :goto_d

    :cond_30
    iget v1, v6, LX/XTd;->A01:I

    if-ge v1, v2, :cond_2

    add-int/lit8 v14, v1, 0x1

    iget-object v3, v6, LX/XTd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-boolean v2, v6, LX/XTd;->A05:Z

    iget-boolean v1, v6, LX/XTd;->A04:Z

    new-instance v6, LX/XTd;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v4

    move v13, v9

    move v15, v2

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/XTd;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/String;IIZZ)V

    goto/16 :goto_1

    :cond_31
    instance-of v1, v3, LX/Xyd;

    if-eqz v1, :cond_33

    sget-object v4, LX/Xfc;->A01:Ljava/util/Set;

    check-cast v3, LX/Xyd;

    iget-object v3, v3, LX/Xyd;->A00:LX/Yat;

    instance-of v2, v3, LX/XyQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    check-cast v3, LX/XyQ;

    if-eqz v3, :cond_32

    iget-object v1, v3, LX/XyQ;->A01:LX/WkP;

    :cond_32
    invoke-static {v4, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_33
    sget-object v1, LX/Xyh;->A00:LX/Xyh;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_34
    move-object/from16 v1, v18

    instance-of v1, v1, LX/Xya;

    if-eqz v1, :cond_5

    check-cast v18, LX/Xya;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/Xya;->A00:LX/X0Z;

    iget-object v7, v1, LX/X0Z;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0H:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v2, LX/Voi;->A0h:Ljava/util/Set;

    invoke-static {v7, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v2, v1}, LX/Voi;->A0w(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v1

    :goto_e
    iput-object v1, v0, LX/Xej;->A00:LX/Voi;

    return-void

    :cond_35
    iget-object v1, v0, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XFc;

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/Xej;->A00:LX/Voi;

    iget-object v5, v6, LX/Voi;->A0O:Ljava/util/Map;

    iget-object v4, v6, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget v3, v1, LX/XFc;->A00:I

    iget-boolean v2, v1, LX/XFc;->A02:Z

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XFc;

    invoke-direct {v1, v4, v3, v2}, LX/XFc;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;IZ)V

    invoke-static {v7, v1, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v1}, LX/Voi;->A0K(LX/Voi;Ljava/util/Map;)LX/Voi;

    move-result-object v1

    goto :goto_e

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
