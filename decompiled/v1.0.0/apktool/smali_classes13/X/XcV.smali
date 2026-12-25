.class public abstract LX/XcV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XyP;LX/Xej;)V
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A07:Z

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;

    if-nez v0, :cond_2

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    :goto_0
    iget-object v4, p2, LX/XyP;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v2, p2, LX/XyP;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0K:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0G:Z

    if-nez v1, :cond_5

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapReleaseRecord;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0C(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    new-instance v1, LX/Xwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xwq;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-wide v2, v1, LX/Xwq;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, LX/Xej;->A0G(LX/Yao;)V

    return-void

    :cond_5
    new-instance v1, LX/Xws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xws;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/Xws;->A00:J

    iput-boolean v5, v1, LX/Xws;->A02:Z

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XyP;LX/Xej;Z)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v0, LX/WkQ;->A0D:LX/WkQ;

    invoke-virtual {p3, v0, v3}, LX/Xej;->A0E(LX/WkQ;Ljava/lang/String;)V

    iget-object v9, p2, LX/XyP;->A02:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_0
    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;

    iget-wide v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A00:J

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A04:Ljava/lang/Long;

    invoke-static {v7, v6, v5, v8}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9, v6, v8}, LX/Vlo;->A0Z(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardMedia;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    move-result-object v2

    iput-wide v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A00:J

    iput-object v4, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A04:Ljava/lang/Long;

    iput-boolean v7, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v0, v7}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v1

    const v0, 0x3fefb

    invoke-static {v2, v1, p1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v1

    if-eqz p4, :cond_2

    invoke-static {p3}, LX/XfD;->A0D(LX/Xej;)Z

    move-result v0

    invoke-virtual {p3, p0, v1, v0}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p2, LX/XyP;->A04:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p0, v1}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    iget-object v1, p3, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A12:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A0v(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, p3, LX/Xej;->A00:LX/Voi;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yav;LX/Xej;D)V
    .locals 15

    move-object/from16 v2, p2

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object/from16 v14, p3

    iget-object v0, v14, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0f:Ljava/util/Set;

    move-object v6, p0

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/Xej;->A00:LX/Voi;

    iget-object v0, v1, LX/Voi;->A0f:Ljava/util/Set;

    invoke-static {v8, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Voi;->A11(LX/Voi;Ljava/util/Set;)LX/Voi;

    move-result-object v0

    iput-object v0, v14, LX/Xej;->A00:LX/Voi;

    :cond_0
    instance-of v0, v2, LX/Xyd;

    const/4 p0, 0x0

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/Xyd;

    iget-object v9, v0, LX/Xyd;->A00:LX/Yat;

    :goto_0
    instance-of v0, v2, LX/Xyg;

    if-eqz v0, :cond_10

    check-cast v2, LX/Xyg;

    iget-object p0, v2, LX/Xyg;->A01:LX/WkP;

    :cond_1
    :goto_1
    sget-object v11, LX/WkP;->A02:LX/WkP;

    move-wide/from16 v1, p4

    if-ne p0, v11, :cond_3

    invoke-static {v14}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v0

    iget-boolean v0, v0, LX/X0e;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v0, v1, v2, v5}, LX/XfD;->A03(LX/Xej;Ljava/util/Set;DZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v14, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v6}, LX/Xfc;->A06(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v7, p1

    if-ne p0, v11, :cond_4

    iget-object v0, v14, LX/Xej;->A02:LX/Yin;

    invoke-interface {v0}, LX/Yin;->EOV()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-lez v0, :cond_5

    iget-object v9, v14, LX/Xej;->A00:LX/Voi;

    iget v0, v9, LX/Voi;->A00:I

    add-int/lit8 v8, v0, 0x1

    invoke-static {v9, v8}, LX/Voi;->A08(LX/Voi;I)LX/Voi;

    move-result-object v0

    iput-object v0, v14, LX/Xej;->A00:LX/Voi;

    invoke-virtual {v14}, LX/Xej;->A0A()LX/XWF;

    move-result-object v0

    iget-object v0, v0, LX/XWF;->A0F:LX/X1T;

    invoke-virtual {v0, v1, v2, v8}, LX/X1T;->A00(DI)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v2, v5}, LX/Vlt;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    iget-object v2, v14, LX/Xej;->A00:LX/Voi;

    iget-object v2, v2, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, v6, v7, v14, v5}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    return-void

    :cond_4
    if-nez p0, :cond_5

    invoke-static {v14}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v0

    iget-boolean v0, v0, LX/X0e;->A05:Z

    if-nez v0, :cond_5

    iget-object v3, v14, LX/Xej;->A00:LX/Voi;

    iget v0, v3, LX/Voi;->A00:I

    if-lez v0, :cond_5

    invoke-static {v3}, LX/Voi;->A04(LX/Voi;)LX/Voi;

    move-result-object v0

    iput-object v0, v14, LX/Xej;->A00:LX/Voi;

    :cond_5
    instance-of v3, v9, LX/XyP;

    if-eqz v3, :cond_6

    move-object v0, v9

    check-cast v0, LX/XyP;

    iget-object v0, v0, LX/XyP;->A02:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-nez v0, :cond_c

    :cond_6
    const/4 v12, 0x0

    invoke-static {v6, v7}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_7

    sget-object v0, LX/XyV;->A00:LX/XyV;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v4, 0x1

    :cond_8
    :goto_2
    if-eqz p0, :cond_e

    if-eq p0, v11, :cond_e

    invoke-static {v14}, LX/XWF;->A01(LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/Xfc;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    sget-object v3, LX/XcI;->A00:LX/XcI;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-virtual {v3, p0, v0}, LX/XcI;->A02(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    :goto_3
    invoke-static {v6, v7, v14}, LX/XfD;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v7, v14}, LX/XfD;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    :goto_4
    if-eqz v4, :cond_2

    sget-object p1, LX/Wj2;->A02:LX/Wj2;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    move-object/from16 p2, v14

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/XQ8;->A00(LX/WkP;LX/Wj2;LX/Xej;Ljava/lang/String;D)V

    return-void

    :cond_9
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v0, v3, v14}, LX/XXL;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/XfD;->A0D(LX/Xej;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-virtual {v14, v0, v3, v5}, LX/Xej;->A0F(LX/WkQ;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    invoke-static {v3, v6, v7, v14, v5}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {p0, v0, v14, v1, v2}, LX/XXL;->A00(LX/WkP;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;LX/Xej;D)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v3

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    if-eqz v12, :cond_8

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_d
    move-object v0, v9

    check-cast v0, LX/XyP;

    invoke-static {v6, v7, v0, v14}, LX/XcV;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XyP;LX/Xej;)V

    goto :goto_2

    :cond_e
    sget-object v0, LX/XyU;->A00:LX/XyU;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v7}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v7, v14, v5}, LX/XcV;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    return-void

    :cond_f
    sget-object v0, LX/XyT;->A00:LX/XyT;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-static {v0, v14, v8, v5}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    iget-object v0, v14, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0E:LX/dCH;

    iget-boolean v0, v0, LX/dCH;->keepsListedSelfPostFiles:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/Xwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Xwo;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/Xej;->A0G(LX/Yao;)V

    return-void

    :cond_10
    instance-of v0, v9, LX/XyQ;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/XyQ;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/XyQ;->A01:LX/WkP;

    goto/16 :goto_1

    :cond_11
    move-object v9, p0

    goto/16 :goto_0

    :cond_12
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-virtual {v14, v0, v1, v5}, LX/Xej;->A0F(LX/WkQ;Ljava/lang/String;Z)V

    return-void

    :cond_13
    iget-object v0, v14, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v6}, LX/Xfc;->A0A(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_14

    invoke-static {v14}, LX/XfD;->A0D(LX/Xej;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    invoke-static {v6, v7, v14}, LX/XfD;->A0C(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Z

    move-result v1

    if-eqz v12, :cond_15

    sget-object v0, LX/WkQ;->A0D:LX/WkQ;

    :goto_5
    invoke-virtual {v14, v0, v8, v1}, LX/Xej;->A0F(LX/WkQ;Ljava/lang/String;Z)V

    return-void

    :cond_15
    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    goto :goto_5

    :cond_16
    if-eqz v12, :cond_17

    check-cast v9, LX/XyP;

    invoke-static {v6, v7, v9, v14, v10}, LX/XcV;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/XyP;LX/Xej;Z)V

    return-void

    :cond_17
    invoke-static {v6, v7, v9, v14}, LX/XfD;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yat;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/XfD;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {v14, v6, v0, v10}, LX/Xej;->A0K(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;Z)V

    new-instance v0, LX/XDw;

    invoke-direct {v0, v6, v7}, LX/XDw;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    invoke-static {v0, v14}, LX/XfW;->A03(LX/XDw;LX/Xej;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, LX/faw;->A00:LX/faw;

    sget-object p3, LX/fav;->A00:LX/fav;

    move-object/from16 p2, p1

    move-object/from16 p4, p3

    invoke-static/range {v14 .. v19}, LX/XfG;->A06(LX/Xej;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_18
    invoke-static {v6, v7, v14}, LX/XfD;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v7, v14}, LX/XfD;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;)V

    return-void

    :cond_19
    invoke-static {v14}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v0

    iget-boolean v0, v0, LX/X0e;->A04:Z

    if-nez v0, :cond_1a

    if-nez v3, :cond_1a

    sget-object v0, LX/XyV;->A00:LX/XyV;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/WkQ;->A0E:LX/WkQ;

    invoke-virtual {v14, v0, v8, v5}, LX/Xej;->A0F(LX/WkQ;Ljava/lang/String;Z)V

    return-void

    :cond_1a
    move-object v8, v14

    move-wide v9, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/XcV;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;DZ)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;DZ)V
    .locals 10

    invoke-static {p2}, LX/XWF;->A00(LX/Xej;)LX/X0e;

    move-result-object v0

    iget-boolean v0, v0, LX/X0e;->A05:Z

    if-eqz v0, :cond_e

    const/4 v9, 0x0

    if-eqz p5, :cond_1

    invoke-static {p0, p2}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v5, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v0, 0x7f15

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {p3, p4, v3}, LX/X45;->A00(DI)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v1

    const/16 v0, 0x7ff5

    invoke-static {v1, v2, v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v6, :cond_d

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget v0, v0, LX/Voi;->A00:I

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    return-void

    :cond_1
    move-object v6, v9

    :cond_2
    invoke-static {p2}, LX/Voi;->A1G(LX/Xej;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, v2}, LX/XfD;->A05(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    invoke-static {v0, p2}, LX/XdX;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v9

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v4

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v0, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_a

    move-object v9, v3

    move-wide v4, v1

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v9, :cond_c

    if-nez v6, :cond_0

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v2, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    const-wide/16 v0, 0x4e20

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    move-object v6, v9

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    iget-object v5, v0, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v2, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v0, 0x7f15

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v2

    invoke-static {p3, p4, v3}, LX/X45;->A00(DI)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v1

    const/16 v0, 0x7ff5

    invoke-static {v1, v2, v3, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;III)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, v4}, LX/Vln;->A1Q(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Xej;Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p2, LX/Xej;->A00:LX/Voi;

    invoke-static {v0, p0, p1}, LX/XfD;->A07(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-static {v0, p2, v1, v2}, LX/Xej;->A00(LX/WkQ;LX/Xej;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const v0, 0x3fedf

    invoke-static {p1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;I)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/Xej;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)V

    sget-object v1, LX/Wj1;->A02:LX/Wj1;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0, v1, p0, p2, p3}, LX/Xeo;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;LX/Wj1;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Xej;Z)V

    return-void
.end method
