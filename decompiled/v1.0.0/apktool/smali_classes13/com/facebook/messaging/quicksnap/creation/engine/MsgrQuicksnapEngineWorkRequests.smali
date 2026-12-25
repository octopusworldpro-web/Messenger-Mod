.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6ZY;

.field public A01:LX/6ZY;

.field public A02:LX/13Y;

.field public A03:LX/XWW;

.field public A04:LX/XaN;

.field public A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;LX/Voi;JZZ)LX/6ZY;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/Voi;->A1B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/Voi;->A1E:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    const/16 v1, 0x12

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, p0, p4}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A02(Lkotlin/jvm/functions/Function0;J)Z

    move-result v2

    if-nez p5, :cond_2

    iget-boolean v0, p1, LX/Voi;->A1C:Z

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p1}, LX/Voi;->A1I()J

    move-result-wide v3

    move-wide v7, p2

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v5, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A02:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gez v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    cmp-long v0, v5, v7

    if-gtz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A09:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A01:LX/6ZY;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/X4E;->A00(LX/6ZY;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A03:LX/XWW;

    invoke-virtual {v0, p2, p3, v2}, LX/XWW;->A01(JZ)LX/6ZY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A02:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A09:Z

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A01:LX/6ZY;

    return-object v1

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A01:LX/6ZY;

    return-object v1
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A03:LX/XWW;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/XWW;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v2

    iget-object v0, v3, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "msgr_quicksnap_creation_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00:LX/6ZY;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A07:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/Voi;J)LX/6ZY;
    .locals 9

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move-wide v5, p2

    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/Voi;->A1B:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/X4D;->A00()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A08:Z

    :cond_0
    return-object v1

    :cond_1
    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;LX/Voi;JZZ)LX/6ZY;

    move-result-object v1

    return-object v1
.end method

.method public final A03(LX/Voi;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/YTr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YTr;

    iget v1, v0, LX/YTr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/YTr;

    iget v2, v5, LX/YTr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTr;->A00:I

    :goto_0
    iget-object v1, v5, LX/YTr;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YTr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/YTr;

    invoke-direct {v5, p0, p2, v3}, LX/YTr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A02(LX/Voi;J)LX/6ZY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0x51

    invoke-static {v2, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v2

    iput-object v1, v5, LX/YTr;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/YTr;->A03:Ljava/lang/Object;

    iput-wide p3, v5, LX/YTr;->A01:J

    iput v3, v5, LX/YTr;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(LX/Voi;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/Voi;->A1C:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00:LX/6ZY;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/X4E;->A00(LX/6ZY;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iget-boolean v0, p1, LX/Voi;->A1E:Z

    if-nez v0, :cond_4

    sget-object v0, LX/Xfe;->A00:LX/Xfe;

    invoke-virtual {v0, p1}, LX/Xfe;->A1N(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A01()V

    return-void
.end method

.method public final A05(LX/Voi;LX/XfO;Ljava/lang/Runnable;ZZZ)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A04:LX/XaN;

    iget-object v0, v2, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v20

    const/4 v12, 0x0

    move-object v7, v12

    move-object/from16 v1, p2

    if-nez v20, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v0, v2, LX/XaN;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A03:LX/XWW;

    sget-object v9, LX/Xfe;->A00:LX/Xfe;

    invoke-static {v2}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v10

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    iget-boolean v0, v3, LX/Voi;->A1A:Z

    if-eqz v0, :cond_7

    :cond_1
    invoke-interface {v10}, LX/Yin;->C4T()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/Voi;->A1B:Z

    if-nez v0, :cond_7

    iget-object v10, v3, LX/Voi;->A0O:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v3, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v11

    iget-object v0, v3, LX/Voi;->A0v:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFc;

    if-eqz v0, :cond_3

    iget v0, v0, LX/XFc;->A00:I

    if-eqz v0, :cond_3

    invoke-static {v3, v11}, LX/XfG;->A0C(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    const/4 v11, 0x1

    :cond_4
    iget-boolean v0, v3, LX/Voi;->A1B:Z

    move-object/from16 v19, v12

    if-nez v20, :cond_5

    move-object/from16 v19, p3

    :cond_5
    iget-object v13, v3, LX/Voi;->A0D:LX/XWF;

    monitor-enter v8

    if-eqz v0, :cond_a

    if-eqz v7, :cond_e

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/Xfe;->A1A(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Xfe;->A19(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    invoke-virtual {v9, v3}, LX/Xfe;->A1N(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Xfe;->A19(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-boolean v0, v1, LX/XfO;->A0L:Z

    if-ne v0, v2, :cond_9

    goto :goto_0

    :cond_9
    if-nez p5, :cond_3

    const/4 v11, 0x0

    if-eqz p6, :cond_4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v6}, LX/XfO;->A0L(Z)Z

    move-result v0

    if-ne v0, v2, :cond_e

    goto :goto_2

    :cond_a
    if-eqz v7, :cond_e

    iget-object v0, v7, LX/XfO;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v1

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A00:I

    if-nez v0, :cond_c

    if-eqz v6, :cond_d

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A08:Z

    if-nez v0, :cond_c

    :cond_d
    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v11, :cond_f

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v18, 0x1

    :cond_10
    iget-boolean v0, v8, LX/XWW;->A04:Z

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v8, LX/XWW;->A03:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput v5, v8, LX/XWW;->A00:I

    goto :goto_5

    :cond_11
    iget-object v0, v8, LX/XWW;->A01:LX/6ZY;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/X4E;->A00(LX/6ZY;)Z

    move-result v0

    if-ne v0, v2, :cond_16

    iget-object v1, v8, LX/XWW;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v1, :cond_12

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_16

    :cond_12
    :goto_5
    if-nez v18, :cond_13

    if-eqz v19, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/lang/Runnable;->run()V

    :cond_13
    iget v0, v8, LX/XWW;->A00:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v8, LX/XWW;->A00:I

    if-eqz v20, :cond_14

    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v0

    invoke-static {v12, v13, v0, v1, v10}, LX/XcI;->A00(LX/WkP;LX/XWF;DI)J

    move-result-wide v0

    const v10, 0x1c2b2

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YdA;

    invoke-interface {v10}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    :goto_6
    iput-object v0, v8, LX/XWW;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v11, v8, LX/XWW;->A03:Ljava/lang/Boolean;

    if-eqz v18, :cond_15

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    iget-object v0, v8, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorker;->A00(LX/6ZJ;Ljava/lang/String;)LX/6ZY;

    move-result-object v0

    goto :goto_7

    :cond_15
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v10

    iget-object v0, v8, LX/XWW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "msgr_quicksnap_creation_backstop_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    move-result-object v0

    :goto_7
    iput-object v0, v8, LX/XWW;->A01:LX/6ZY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    monitor-exit v8

    if-nez v18, :cond_17

    invoke-virtual {v9, v3}, LX/Xfe;->A1N(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, LX/Xfe;->A19(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v6}, LX/XfO;->A0L(Z)Z

    move-result v0

    if-ne v0, v2, :cond_1f

    :cond_17
    const/4 v1, 0x1

    iput-boolean v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A0B:Z

    :cond_18
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A0A:Ljava/lang/Boolean;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A0B:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v3, LX/Voi;->A1C:Z

    if-nez v0, :cond_1b

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00:LX/6ZY;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/X4E;->A00(LX/6ZY;)Z

    move-result v0

    if-ne v0, v2, :cond_1b

    :cond_19
    invoke-static {v3}, LX/Xfe;->A0C(LX/Voi;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    invoke-direct {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A01()V

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/Voi;->A17(LX/Voi;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    return-void

    :cond_1e
    const/4 v1, 0x0

    goto :goto_9

    :cond_1f
    const/4 v1, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v2, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A0B:Z

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
