.class public final LX/4zc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0qM;

.field public A03:LX/4ye;

.field public A04:LX/4z8;

.field public A05:LX/4xo;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V
    .locals 3

    iget-object v1, p0, LX/UMa;->A03:Ljava/lang/String;

    const-string v0, "Failed to prepare plan for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VmEvaluatorManager"

    invoke-static {v0, v1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-static {p0, p1}, LX/4zc;->A02(LX/UMa;LX/4zc;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/Trm;->A03:LX/Trm;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget-object v2, LX/Trm;->A08:LX/Trm;

    goto :goto_0

    :cond_1
    sget-object v2, LX/Trm;->A05:LX/Trm;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/Trm;->A05:LX/Trm;

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/5In;

    invoke-direct {v0, v1, p2, p0, v2}, LX/5In;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, LX/4zc;->A01(LX/UMa;LX/4zc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/UMa;LX/4zc;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v3, p1, LX/4zc;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/UMa;->A08:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Trm;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/UMa;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UMa;->A08:Z

    iget-boolean v0, p0, LX/UMa;->A09:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/UMa;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, p0, LX/UMa;->A00:I

    const-string v2, "outcome"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const v1, 0x2fd90fc0

    invoke-interface {v6, v1, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    :goto_0
    invoke-interface {v6, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v1, p1, LX/4zc;->A08:Ljava/util/HashMap;

    iget-object v2, p0, LX/UMa;->A03:Ljava/lang/String;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v2}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, LX/4yb;

    invoke-direct {v0, v2}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/4zc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v2}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    :try_start_1
    iget-object v0, p0, LX/UMa;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VmEvaluatorManager"

    const-string v0, "Prefetch completion callback failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    monitor-exit v3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(LX/UMa;LX/4zc;)Z
    .locals 6

    iget-object v5, p1, LX/4zc;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/UMa;->A01:J

    iget-wide v1, p1, LX/4zc;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/4zc;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/4zc;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-wide v3, p0, LX/UMa;->A01:J

    iget-wide v1, p1, LX/4zc;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;)LX/4wK;
    .locals 20

    const-string v9, "usecase"

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v15, "::"

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v11, v15, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, p0

    iget-object v2, v13, LX/4zc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4wK;

    const-string v6, "hit"

    const-string v5, "model"

    const-string v12, "cache_lookup"

    const v3, 0x2fd9100b

    if-eqz v14, :cond_0

    iget-object v4, v13, LX/4zc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/4yb;

    invoke-direct {v2, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, LX/4zc;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-object v14

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v14, v13, LX/4zc;->A05:LX/4xo;

    invoke-static {v1, v15, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v15, v1}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, LX/4xo;->A01(Ljava/lang/String;Ljava/lang/String;)LX/4we;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/4we;->A02:LX/4zK;

    invoke-static {v0}, LX/4wm;->A00(LX/4zK;)LX/4wK;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v14, v14, v16

    invoke-static {v14, v15}, LX/19w;->A09(J)J

    move-result-wide v15

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wK;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v13, LX/4zc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v17, v0

    new-instance v14, LX/4yb;

    invoke-direct {v14, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, LX/4zc;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    move-object/from16 v0, v17

    invoke-static {v14, v0, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v13, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "hit_disk"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "disk_load_duration_us"

    move-wide v0, v15

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    return-object v4

    :cond_3
    iget-object v4, v13, LX/4zc;->A09:Ljava/util/Set;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "__default__"

    invoke-static {v11, v15, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/4yb;

    invoke-direct {v0, v4}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4wK;

    const-string v15, "baked_source"

    const-string v1, "hit_baked"

    if-eqz v14, :cond_4

    iget-object v0, v13, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "cache"

    invoke-interface {v1, v15, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v13, LX/4zc;->A04:LX/4z8;

    iget-object v0, v0, LX/4z8;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zK;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-static {v0}, LX/4wm;->A00(LX/4zK;)LX/4wK;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, LX/19w;->A09(J)J

    move-result-wide v16

    if-eqz v14, :cond_5

    new-instance v0, LX/4yb;

    invoke-direct {v0, v4}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wK;

    iget-object v0, v13, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "provider"

    invoke-interface {v1, v15, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v2, "build_duration_us"

    move-wide/from16 v0, v16

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    if-nez v4, :cond_2

    return-object v14

    :cond_5
    iget-object v0, v13, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v9, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "::"

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/4zc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/4yb;

    invoke-direct {v1, v3}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/4zc;->A03:LX/4ye;

    iget-object v6, p0, LX/4zc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/5J1;

    invoke-direct {v9, p0, p1, p2, v3}, LX/5J1;-><init>(LX/4zc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/5Iy;

    invoke-direct {v10, v3, p0, v4}, LX/5Iy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/4ye;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
