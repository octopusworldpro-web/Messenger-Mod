.class public abstract LX/XdX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/Xxm;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-wide v15, v6, LX/Xxm;->A00:J

    iget-boolean v5, v6, LX/Xxm;->A04:Z

    iget-object v0, v6, LX/Xxm;->A01:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    iget v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A00:I

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-direct {v9, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;-><init>(JI)V

    :goto_0
    iget-object v12, v6, LX/Xxm;->A02:Ljava/lang/String;

    const v14, 0x7fc3ff

    move-object/from16 v10, p2

    move-object v11, v8

    move-object v13, v8

    move/from16 v17, v5

    invoke-static/range {v8 .. v18}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v9, v8

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JJ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;
    .locals 37

    const/4 v2, 0x2

    move-object/from16 v14, p0

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A0A:[LX/0T4;

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    iget-boolean v7, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0, v11}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord$Companion;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v28, 0x0

    const-string v18, ""

    const/16 p0, 0x0

    const/16 p1, 0x1

    sget-object v24, LX/fay;->A00:LX/fay;

    new-instance v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-wide/from16 v26, p2

    move-wide/from16 v30, p4

    move-object v15, v12

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move/from16 p2, p0

    move-object/from16 v20, v0

    move/from16 v25, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v39}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJZZZZ)V

    return-object v11

    :cond_3
    move-object v5, v12

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object v7, p1

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const p1, 0x3ff97

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v16}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A00(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadProgress;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {p1, p0}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, p1}, LX/Xfc;->A04(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0z:Ljava/util/Set;

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/XdX;->A05(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A05(LX/Voi;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Voi;->A11:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Voi;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
