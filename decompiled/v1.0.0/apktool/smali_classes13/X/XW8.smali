.class public final LX/XW8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/util/Map;


# direct methods
.method public static final A00(LX/Wu5;LX/Wwo;LX/XW8;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/Wwo;->A09:Z

    const/4 v0, 0x0

    new-instance v3, LX/OfG;

    invoke-direct {v3, p1, v0}, LX/OfG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/WYF;

    invoke-direct {v2, v3, p0, p1, p2}, LX/WYF;-><init>(LX/4DJ;LX/Wu5;LX/Wwo;LX/XW8;)V

    :try_start_0
    iget-object v0, p2, LX/XW8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/4p7;

    invoke-direct {v1, v0, v4}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    sget-boolean v0, LX/0lf;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "tracing"

    iput-object v0, p1, LX/Wwo;->A06:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "queued"

    iput-object v0, p1, LX/Wwo;->A06:Ljava/lang/String;

    invoke-static {}, LX/Dvz;->A0N()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/Wwo;->A03:Ljava/lang/Long;

    iget-object v0, p2, LX/XW8;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zk;

    invoke-virtual {v0, v3}, LX/2zk;->G2g(LX/4DJ;)V

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v0, v2, LX/WYF;->A00:LX/2zk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/Vnm;->FUa(Ljava/lang/Throwable;)V

    instance-of v0, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_1

    const-string v0, "rejected"

    :goto_0
    iput-object v0, p1, LX/Wwo;->A06:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "failed"

    goto :goto_0
.end method

.method public static final A01(LX/Wu5;LX/Wwo;LX/XW8;I)V
    .locals 4

    const-string v3, "quicksnap_class_preload_"

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Wwo;->A09:Z

    const-string v0, "waiting_cpc"

    iput-object v0, p1, LX/Wwo;->A06:Ljava/lang/String;

    invoke-static {}, LX/Dvz;->A0N()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/Wwo;->A03:Ljava/lang/Long;

    const/16 v0, 0x40ee

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, p2, LX/XW8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const-string v0, "QuickSnapClassPreload"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-static {v3, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/YMc;

    invoke-direct {v0, p0, p1, p2}, LX/YMc;-><init>(LX/Wu5;LX/Wwo;LX/XW8;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/Wwo;->A05:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_0

    const-string v0, "rejected"

    :goto_0
    iput-object v0, p1, LX/Wwo;->A06:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "failed"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A02(I)LX/Wu6;
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/XW8;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XGH;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/XGH;->A01:LX/Wqf;

    iput-object v2, v6, LX/XGH;->A01:LX/Wqf;

    iget-object v1, v6, LX/XGH;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    iput-object v2, v6, LX/XGH;->A02:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v1, v6, LX/XGH;->A00:LX/Wwo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Wwo;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wwo;->A07:Z

    const-string v0, "dwell_cancelled"

    iput-object v0, v1, LX/Wwo;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/XGH;->A00:LX/Wwo;

    :cond_1
    new-instance v1, LX/Wu6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/Wu6;->A00:I

    iput-object v5, v1, LX/Wu6;->A03:LX/Wqf;

    iput-wide v3, v1, LX/Wu6;->A01:J

    iput-object v2, v1, LX/Wu6;->A02:LX/Wwo;

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v7

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A03(ILjava/lang/String;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x1c300749

    if-eq p1, v4, :cond_0

    const v0, 0x20f73f7f

    if-ne p1, v0, :cond_17

    :cond_0
    iget-object v1, p0, LX/XW8;->A07:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, LX/XGH;

    invoke-direct {v9}, LX/XGH;-><init>()V

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, LX/XGH;

    const/4 v6, 0x0

    if-nez p3, :cond_4

    iget-object v3, v9, LX/XGH;->A03:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/XGH;->A01:LX/Wqf;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Wqf;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v9, LX/XGH;->A01:LX/Wqf;

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/XGH;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_17

    iput-object v1, v9, LX/XGH;->A02:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v1, v9, LX/XGH;->A00:LX/Wwo;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/Wwo;->A09:Z

    if-nez v0, :cond_17

    iput-boolean v2, v1, LX/Wwo;->A07:Z

    const-string v0, "dwell_cancelled"

    iput-object v0, v1, LX/Wwo;->A06:Ljava/lang/String;

    iput-boolean v6, v1, LX/Wwo;->A08:Z

    goto/16 :goto_6

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/XGH;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, LX/Wqf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/Wqf;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/Wqf;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v9, LX/XGH;->A01:LX/Wqf;

    iget-object v0, v9, LX/XGH;->A00:LX/Wwo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/Wwo;->A08:Z

    if-ne v0, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, LX/XW8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_17

    if-eq p1, v4, :cond_6

    const v0, 0x20f73f7f

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/XW8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820ab700541accL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/XW8;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820ab700551acdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    :goto_1
    const-wide/16 v3, 0xa

    cmp-long v0, v7, v3

    if-nez v0, :cond_7

    const/16 v6, 0xa

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x1e

    cmp-long v0, v7, v3

    if-nez v0, :cond_8

    const/16 v6, 0x1e

    goto :goto_2

    :cond_8
    const-wide/16 v3, 0x50

    cmp-long v0, v7, v3

    if-nez v0, :cond_9

    const/16 v6, 0x50

    :cond_9
    :goto_2
    new-instance v8, LX/Wwo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/Wwo;->A00:I

    const-string v0, "off"

    iput-object v0, v8, LX/Wwo;->A06:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v8, v9, LX/XGH;->A00:LX/Wwo;

    if-eqz v6, :cond_17

    iput-boolean v2, v8, LX/Wwo;->A08:Z

    iget-object v0, p0, LX/XW8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v2, 0x20f73f7f

    const/16 v5, 0x50

    const/16 v4, 0x1e

    const/16 v1, 0xa

    const/4 v7, 0x0

    const v0, 0x1c300749

    if-eq p1, v0, :cond_e

    if-ne p1, v2, :cond_13

    if-eq v6, v1, :cond_a

    if-eq v6, v4, :cond_b

    if-ne v6, v5, :cond_13

    new-instance v3, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapCreationClass80Preloader;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapCreationClass80Preloader;-><init>()V

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapCreationClass10Preloader;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapCreationClass10Preloader;-><init>()V

    goto :goto_3

    :cond_b
    new-instance v3, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapCreationClass30Preloader;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapCreationClass30Preloader;-><init>()V

    :goto_3
    const-string v2, "MSGR_QUICKSNAP_CREATION_SCREEN_LOAD"

    if-eq v6, v1, :cond_d

    if-eq v6, v4, :cond_c

    if-ne v6, v5, :cond_13

    const/16 v1, 0xb3

    goto :goto_5

    :cond_c
    const/16 v1, 0xfc

    goto :goto_5

    :cond_d
    const/16 v1, 0x196

    goto :goto_5

    :cond_e
    if-eq v6, v1, :cond_f

    if-eq v6, v4, :cond_10

    if-ne v6, v5, :cond_13

    new-instance v3, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapConsumptionClass80Preloader;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapConsumptionClass80Preloader;-><init>()V

    goto :goto_4

    :cond_f
    new-instance v3, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapConsumptionClass10Preloader;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapConsumptionClass10Preloader;-><init>()V

    goto :goto_4

    :cond_10
    new-instance v3, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapConsumptionClass30Preloader;

    invoke-direct {v3}, Lcom/facebook/messaging/analytics/perf/classpreload/QuickSnapConsumptionClass30Preloader;-><init>()V

    :goto_4
    const-string v2, "MSGR_QUICKSNAP_CONSUMPTION_SCREEN_LOAD"

    if-eq v6, v1, :cond_12

    if-eq v6, v4, :cond_11

    if-ne v6, v5, :cond_13

    const/16 v1, 0x15d

    goto :goto_5

    :cond_11
    const/16 v1, 0x2c4

    goto :goto_5

    :cond_12
    const/16 v1, 0x378

    :goto_5
    const-string v0, "_CLASS_LIST_"

    invoke-static {v2, v0, v6}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Wu5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Wu5;->A03:Ljava/lang/String;

    iput v1, v7, LX/Wu5;->A00:I

    iput-object v3, v7, LX/Wu5;->A02:LX/WKS;

    iput v1, v7, LX/Wu5;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iput-object v7, v8, LX/Wwo;->A01:LX/Wu5;

    if-eqz v7, :cond_16

    iget v0, v7, LX/Wu5;->A00:I

    if-lez v0, :cond_16

    iget-object v3, p0, LX/XW8;->A03:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab701c147b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {v3}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ab701c21ad6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_14

    cmp-long v2, v0, v3

    if-lez v2, :cond_14

    const-string v2, "waiting_dwell"

    iput-object v2, v8, LX/Wwo;->A06:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, LX/XW8;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/YQ5;

    invoke-direct/range {v6 .. v12}, LX/YQ5;-><init>(LX/Wu5;LX/Wwo;LX/XGH;LX/XW8;IZ)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v9, LX/XGH;->A02:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/Wwo;->A05:Ljava/lang/String;

    const-string v0, "rejected"

    iput-object v0, v8, LX/Wwo;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_14
    if-eqz p2, :cond_15

    invoke-static {v7, v8, p0, p1}, LX/XW8;->A01(LX/Wu5;LX/Wwo;LX/XW8;I)V

    goto :goto_6

    :cond_15
    invoke-static {v7, v8, p0}, LX/XW8;->A00(LX/Wu5;LX/Wwo;LX/XW8;)V

    goto :goto_6

    :cond_16
    const-string v0, "list_unavailable"

    iput-object v0, v8, LX/Wwo;->A06:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
