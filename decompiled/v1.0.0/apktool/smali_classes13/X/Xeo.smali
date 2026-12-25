.class public abstract LX/Xeo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1, p2}, LX/Vlm;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0, p0, v1, v1}, LX/Yin;->Ax6(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;ZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;)V
    .locals 9

    move-object v8, p3

    move-object v4, p6

    if-eqz p2, :cond_0

    iget-object v3, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget v2, p3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A00:I

    new-instance v1, LX/XyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object p0, v1, LX/XyF;->A00:LX/WzL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XyN;

    invoke-direct {v0, p2, v1, v3, v2}, LX/XyN;-><init>(LX/Wj1;LX/Yar;Ljava/lang/String;I)V

    invoke-virtual {p6, v0}, LX/Xej;->A0H(LX/Yas;)V

    :cond_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne p1, v0, :cond_1

    sget-object v6, LX/WkQ;->A03:LX/WkQ;

    :goto_0
    iget-object p0, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v7, LX/Nnx;->A05:LX/Nnx;

    iget-object v5, p4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual/range {v4 .. v9}, LX/Xej;->A0D(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;LX/WkQ;LX/Nnx;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne p1, v0, :cond_2

    invoke-virtual {p6}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    invoke-static {v0, p3}, LX/XcI;->A01(LX/XWF;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)LX/WkQ;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0D:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne p5, v0, :cond_3

    sget-object v6, LX/WkQ;->A08:LX/WkQ;

    goto :goto_0

    :cond_3
    sget-object v6, LX/WkQ;->A09:LX/WkQ;

    goto :goto_0

    :cond_4
    sget-object v6, LX/WkQ;->A0E:LX/WkQ;

    goto :goto_0
.end method

.method public static final A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V
    .locals 9

    move-object v6, p3

    move-object v8, p5

    invoke-static {p3, p5}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    move-object v7, p4

    if-nez v2, :cond_0

    invoke-virtual {p5, p4}, LX/Xej;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    :cond_0
    const v1, 0x3fdf7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0, p4, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p5, p3, v0, p6}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    move-object v4, p2

    :cond_1
    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-object v2, p0

    invoke-static/range {v2 .. v8}, LX/Xeo;->A01(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;)V

    return-void
.end method

.method public static final A03(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 17

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    invoke-static {v5, v7, v9}, LX/Xeo;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v9}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x3fdff

    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v9, v0}, LX/Xeo;->A09(LX/Xej;Ljava/util/Map;)V

    sget-object v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, LX/Xeo;->A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V

    if-nez v3, :cond_4

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/WkO;->A06:LX/WkO;

    invoke-static {v1, v5, v7, v9, v2}, LX/Xeo;->A05(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Integer;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v9, LX/Xej;->A00:LX/Voi;

    iget-object v1, v1, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v13, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v12, :cond_0

    invoke-virtual {v9}, LX/Xej;->A08()J

    move-result-wide v14

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/Xej;->A06:Z

    const/16 p0, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 p0, 0x1

    :cond_3
    new-instance v11, LX/XyB;

    move/from16 p1, v10

    invoke-direct/range {v11 .. v18}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    iget-object v0, v9, LX/Xej;->A04:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public static final A04(LX/WzL;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 9

    const/4 v8, 0x0

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-object v5, p2

    move-object v7, p3

    invoke-static {v3, p2, p3}, LX/Xeo;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_0
    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, LX/Xeo;->A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V

    sget-object v0, LX/WkO;->A07:LX/WkO;

    invoke-static {v0, v3, p2, p3, v1}, LX/Xeo;->A05(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/Xej;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Xej;->A03(LX/Xej;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/XbM;->A01(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {p3, v0}, LX/Xej;->A03(LX/Xej;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, p2

    move-object v9, p3

    invoke-static {p0, p2, p3}, LX/Xeo;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    sget-object v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object v6, p1

    invoke-static/range {v4 .. v10}, LX/Xeo;->A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V

    invoke-virtual {p2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;->A00:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne p0, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A09:Z

    if-nez v0, :cond_2

    new-instance v1, LX/Xwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Xwm;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, LX/Xej;->A0G(LX/Yao;)V

    :cond_2
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/WkO;->A05:LX/WkO;

    :goto_0
    invoke-static {v0, p0, p2, p3, v3}, LX/Xeo;->A05(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/WkO;->A06:LX/WkO;

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {p3}, LX/Yin;->A00(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/Voi;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0, p3}, LX/XfW;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {p3, v0}, LX/Xeo;->A09(LX/Xej;Ljava/util/Map;)V

    invoke-static {p0, p1, p2, p3}, LX/Xeo;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v3, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v2, :cond_0

    invoke-virtual {p3}, LX/Xej;->A08()J

    move-result-wide v4

    iget-boolean v7, p3, LX/Xej;->A06:Z

    new-instance v1, LX/XyB;

    invoke-direct/range {v1 .. v8}, LX/XyB;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Ljava/lang/String;JZZZ)V

    iget-object v0, p3, LX/Xej;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V
    .locals 7

    const/4 v2, 0x0

    move-object v3, p0

    move-object v5, p2

    move-object p0, p3

    invoke-static {v3, p2, p3}, LX/Xeo;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-object v4, p1

    move p1, p4

    invoke-static/range {v2 .. v8}, LX/Xeo;->A02(LX/WzL;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;LX/Xej;Z)V

    sget-object v0, LX/WkO;->A07:LX/WkO;

    invoke-static {v0, v3, p2, p3, v1}, LX/Xeo;->A05(LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A09(LX/Xej;Ljava/util/Map;)V
    .locals 5

    move-object v2, p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    iget-boolean v0, p0, LX/Xej;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/XfG;->A05(LX/Xej;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object p0, LX/fav;->A00:LX/fav;

    move-object v4, v3

    move-object p1, p0

    invoke-static/range {v1 .. v6}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method
