.class public final LX/7Va;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/8B9;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/1hD;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:J


# direct methods
.method public static final A00(LX/7Va;)LX/0s4;
    .locals 1

    iget-object v0, p0, LX/7Va;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0s4;

    return-object p0
.end method

.method public static final A01(LX/7Va;)LX/6iL;
    .locals 1

    iget-object v0, p0, LX/7Va;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/6iL;

    return-object p0
.end method

.method public static final A02(LX/7Va;)LX/7Vb;
    .locals 0

    iget-object p0, p0, LX/7Va;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/7Vb;

    return-object p0
.end method

.method public static final A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/7Va;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A04(LX/5ha;LX/7Va;J)V
    .locals 8

    move-object v7, p1

    invoke-static {p1}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, p1, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/5ha;->A01:Ljava/lang/String;

    const-string v0, "STREAM_ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p1, LX/7Va;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/7Va;->A05:LX/8B9;

    if-eqz v5, :cond_2

    iget-wide v2, p1, LX/7Va;->A03:J

    cmp-long v0, v2, p2

    if-nez v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, p1, LX/7Va;->A05:LX/8B9;

    iput-object v4, p1, LX/7Va;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/7Va;->A03:J

    iget v0, p1, LX/7Va;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/7Va;->A00:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    invoke-interface {v5}, LX/8B9;->cancel()V

    if-nez v4, :cond_1

    const-string v1, "PresenceGqlSubHandler"

    const-string v0, "[RECOVERY] Terminal restart limit reached"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/4 p0, 0x3

    const/4 p1, 0x1

    new-instance v6, LX/VO6;

    invoke-direct/range {v6 .. v11}, LX/VO6;-><init>(LX/7Va;IIJ)V

    invoke-static {v7, v6}, LX/7Va;->A0B(LX/7Va;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    const-string v0, "RESUMPTION_IS_NOT_FULLY_RESUMABLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p1, v0, p2, p3}, LX/7Va;->A05(LX/7Va;IJ)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/7Va;IJ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    new-instance v0, LX/VO6;

    move-object v1, p0

    move v2, p1

    move-wide p0, p2

    invoke-direct/range {v0 .. v5}, LX/VO6;-><init>(LX/7Va;IIJ)V

    invoke-static {v1, v0}, LX/7Va;->A0B(LX/7Va;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A06(LX/7Va;J)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/7Va;->A02:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/7Va;->A0H:Z

    iput-boolean v4, p0, LX/7Va;->A0I:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7Va;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Buf;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Buf;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p0, v2, v0}, LX/7Va;->A0A(LX/7Va;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PresenceGqlSubHandler"

    const-string v0, "[RECEIVE] Failed to dispatch authoritative refresh"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1, p2, v4}, LX/7Va;->A08(LX/7Va;JZ)V

    return-void
.end method

.method public static final A07(LX/7Va;J)V
    .locals 6

    iget-object v3, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1, p2}, LX/7Va;->A0G(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/7Va;->A0H:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/7Va;->A02:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/7Va;->A0I:Z

    goto :goto_0

    :cond_0
    iput-boolean v5, p0, LX/7Va;->A0H:Z

    iput-boolean v4, p0, LX/7Va;->A0I:Z

    iput-wide p1, p0, LX/7Va;->A02:J

    goto :goto_1

    :goto_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v5, :cond_2

    :try_start_1
    invoke-static {p0}, LX/7Va;->A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/MSw;

    invoke-direct {v0, p0, p1, p2}, LX/MSw;-><init>(LX/7Va;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PresenceGqlSubHandler"

    const-string v0, "[RECEIVE] Failed to schedule authoritative refresh"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v3

    :try_start_2
    iget-wide v1, p0, LX/7Va;->A02:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/7Va;->A0H:Z

    iput-boolean v4, p0, LX/7Va;->A0I:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7Va;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v3

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A08(LX/7Va;JZ)V
    .locals 5

    iget-object v4, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v1, p0, LX/7Va;->A02:J

    const/4 v3, 0x0

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const-wide/16 v1, -0x1

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2}, LX/7Va;->A0G(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/7Va;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/7Va;->A0I:Z

    goto :goto_1

    :cond_0
    iput-boolean v3, p0, LX/7Va;->A0H:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/7Va;->A0H:Z

    iput-boolean v3, p0, LX/7Va;->A0I:Z

    :goto_0
    iput-wide v1, p0, LX/7Va;->A02:J

    goto :goto_2

    :goto_1
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    if-eqz v3, :cond_3

    invoke-static {p0, p1, p2}, LX/7Va;->A06(LX/7Va;J)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A09(LX/7Va;Ljava/lang/Long;)V
    .locals 6

    iget-object v5, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p1, :cond_0

    :try_start_0
    iget-wide v3, p0, LX/7Va;->A03:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LX/7Va;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/7Va;->A03:J

    iget-object v1, p0, LX/7Va;->A05:LX/8B9;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Va;->A05:LX/8B9;

    iput-object v0, p0, LX/7Va;->A0F:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8B9;->cancel()V

    return-void

    :goto_0
    monitor-exit v5

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0A(LX/7Va;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v0, v2, LX/7Va;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/7Va;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {v2}, LX/7Va;->A0E(LX/7Va;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/7Va;->A02(LX/7Va;)LX/7Vb;

    move-result-object v5

    monitor-enter v5

    :try_start_1
    iget-wide v3, v5, LX/7Vb;->A00:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    const/16 v17, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v5, LX/7Vc;

    sget-object v9, LX/7Vd;->A00:LX/7Vd;

    const v10, 0x2c06f729

    const-wide/32 v12, 0x23b0d895

    const/4 v11, 0x0

    const-string v6, "PresencePerPlatformActiveNowLiveQuery"

    const-string/jumbo v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v3, v2, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v15, LX/7Vf;

    move-object/from16 v18, p1

    move-object/from16 v5, p2

    move-object/from16 p0, v5

    move-wide/from16 p1, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/7Vf;-><init>(LX/7Va;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    new-instance v1, LX/7Vg;

    invoke-direct {v1, v5}, LX/7Vg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/7Va;->A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v3, v1, v15, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0B(LX/7Va;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/7Va;->A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/VAx;

    invoke-direct {v0, p0, p1}, LX/VAx;-><init>(LX/7Va;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "[RECOVERY] Failed to dispatch presence recovery"

    const-string v0, "PresenceGqlSubHandler"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0C(LX/7Va;Z)V
    .locals 4

    invoke-static {p0}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, p0, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/7Va;->A09:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    iget-object v2, p0, LX/7Va;->A0D:LX/1hD;

    const/4 v1, 0x0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v2, v2, LX/1hD;->A04:LX/1Ab;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/7Va;->A0D(Z)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-static {v0}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/7Va;->A0D(Z)V

    return-void
.end method

.method private final A0D(Z)V
    .locals 6

    invoke-static {p0}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v3

    sget-object v2, LX/0s4;->A05:LX/0s4;

    const/4 v5, 0x1

    iget-object v1, p0, LX/7Va;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    if-eq v3, v2, :cond_1

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1h9;

    if-eqz p1, :cond_2

    invoke-virtual {v2, v5}, LX/1h9;->A0H(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/7Va;->A0D:LX/1hD;

    invoke-virtual {v0, v4}, LX/1h9;->A0J(LX/1hD;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h9;

    monitor-enter v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/7Va;->A0D:LX/1hD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1h9;->A0E(LX/1hD;Ljava/lang/Long;)V

    return-void

    :goto_0
    :try_start_0
    invoke-static {v3}, LX/1h9;->A01(LX/1h9;)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/1hD;->A03:LX/1Ab;

    invoke-interface {v1, v0, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/1hD;->A02:LX/1Ab;

    invoke-interface {v1, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v2

    iget-object v1, v4, LX/1hD;->A00:LX/1Ab;

    invoke-static {v3}, LX/1h9;->A00(LX/1h9;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0E(LX/7Va;)Z
    .locals 2

    invoke-static {p0}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, p0, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7Va;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0F(LX/7Va;J)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p2}, LX/7Va;->A0G(LX/7Va;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0G(LX/7Va;J)Z
    .locals 2

    iget-boolean v0, p0, LX/7Va;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Va;->A05:LX/8B9;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/7Va;->A03:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0H()J
    .locals 5

    iget-object v4, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/7Va;->A0G:Z

    const/4 v0, 0x3

    iput v0, p0, LX/7Va;->A00:I

    iget-wide v2, p0, LX/7Va;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/7Va;->A03:J

    iget-object v0, p0, LX/7Va;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget-wide v0, p0, LX/7Va;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0I()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/7Va;->A0J:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/7Va;->A0A(LX/7Va;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 5

    iget-object v4, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/7Va;->A0G:Z

    iget-object v0, p0, LX/7Va;->A05:LX/8B9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, p0, LX/7Va;->A03:J

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, LX/7Va;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    monitor-exit v4

    invoke-static {p0}, LX/7Va;->A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/VAy;

    invoke-direct {v0, p0, v2, v3}, LX/VAy;-><init>(LX/7Va;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0K()V
    .locals 2

    iget-object v1, p0, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/7Va;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/7Va;->A09(LX/7Va;Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0L(Ljava/lang/Long;)Z
    .locals 29

    const/4 v4, 0x1

    const/16 v18, 0x0

    move-object/from16 v5, p0

    if-eqz p1, :cond_0

    iget-object v3, v5, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v6, v5, LX/7Va;->A03:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-wide v1

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    return v18

    :cond_0
    invoke-static {v5}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v0

    sget-object v8, LX/0s4;->A05:LX/0s4;

    if-ne v0, v8, :cond_1

    invoke-static {v5}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, v5, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v18

    :cond_1
    invoke-static {v5}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, v5, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    iget-object v3, v5, LX/7Va;->A0E:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_2

    :try_start_1
    iget-wide v1, v5, LX/7Va;->A03:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return v18

    :cond_2
    :try_start_2
    iget-object v0, v5, LX/7Va;->A05:LX/8B9;

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz v17, :cond_4

    iput-boolean v4, v5, LX/7Va;->A0G:Z

    :cond_4
    iget-wide v6, v5, LX/7Va;->A03:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-static {v5}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v0

    const/16 v16, 0x3

    const/4 v2, 0x0

    if-eq v0, v8, :cond_5

    invoke-static {v5}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_6

    :cond_5
    if-nez v17, :cond_7

    :cond_6
    invoke-static {v5, v2, v2}, LX/7Va;->A0A(LX/7Va;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v20, LX/7Vh;

    sget-object v23, LX/7Vi;->A00:LX/7Vi;

    const v24, -0x7bac1277

    const-wide/32 v25, 0x44e09ae5

    const-string v21, "PresencePerPlatformActiveNow_Subscription"

    const-string/jumbo v22, "xfb_messenger_per_platform_active_now_subscribe"

    new-instance v0, LX/372;

    move-object/from16 v19, v0

    move-wide/from16 v27, v25

    invoke-direct/range {v19 .. v28}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    iput-object v1, v0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v15

    const-wide/16 v0, -0x1

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "PresenceGqlSubHandler"

    iget-object v8, v5, LX/7Va;->A0C:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/8Dj;

    const/4 v8, 0x2

    new-instance v13, LX/V1e;

    invoke-direct {v13, v11, v5, v8}, LX/V1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/7Va;->A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    if-eqz v17, :cond_8

    new-instance v8, LX/M63;

    invoke-direct {v8, v5, v10, v11}, LX/M63;-><init>(LX/7Va;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;)V

    :goto_0
    invoke-interface {v14, v15, v8, v13, v9}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v9

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/5fF;->element:J

    monitor-enter v3

    goto :goto_1

    :cond_8
    move-object v8, v2

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v0, v5, LX/7Va;->A05:LX/8B9;

    if-nez v0, :cond_9

    iget-wide v0, v5, LX/7Va;->A03:J

    cmp-long v13, v0, v6

    if-nez v13, :cond_9

    iput-object v9, v5, LX/7Va;->A05:LX/8B9;

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/7Va;->A03:J

    iput-wide v0, v8, LX/5fF;->element:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v11, v5, LX/7Va;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v3

    const-wide/16 v6, -0x2

    monitor-enter v10

    if-eqz v0, :cond_a

    :try_start_4
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v10

    invoke-interface {v9}, LX/8B9;->cancel()V

    return v18

    :cond_a
    :try_start_5
    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ha;

    invoke-static {v3, v5, v0, v1}, LX/7Va;->A04(LX/5ha;LX/7Va;J)V

    goto :goto_3

    :cond_b
    if-eqz v17, :cond_c

    iget-wide v0, v8, LX/5fF;->element:J

    invoke-static {v5, v0, v1}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_6
    const/16 v1, 0x17

    new-instance v0, LX/ShS;

    invoke-direct {v0, v8, v5, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/7Va;->A0A(LX/7Va;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[SUBSCRIBE] Failed to dispatch catch-up read"

    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v1, v8, LX/5fF;->element:J

    move/from16 v0, v16

    invoke-static {v5, v0, v1, v2}, LX/7Va;->A05(LX/7Va;IJ)V

    return v4

    :goto_4
    monitor-exit v3

    :cond_c
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
