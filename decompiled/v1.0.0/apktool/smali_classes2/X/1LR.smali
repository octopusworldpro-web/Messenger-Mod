.class public final LX/1LR;
.super LX/Arf;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Arf;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/9mv;

    check-cast p2, LX/3hL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p2, LX/3hL;->A02:Ljava/util/List;

    iget-object v4, p2, LX/3hL;->A01:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v2, p1, LX/9mv;->A00:LX/9mt;

    iget-object v0, v2, LX/9mt;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    iget-object v1, v0, LX/1LO;->A09:Ljava/util/Map;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string/jumbo v3, "unknown"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v1

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    const-string v0, ","

    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    iget-object v7, v2, LX/9mt;->A01:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A03:Ljava/util/Map;

    monitor-enter v0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_2

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A04:Ljava/util/Map;

    monitor-enter v0

    :try_start_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_4

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    monitor-enter v2

    :try_start_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3b0;

    iget-object v0, v6, LX/3b0;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    monitor-exit v2

    goto :goto_6

    :cond_6
    new-instance v6, LX/3b0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/3b0;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, v6, LX/3b0;->A00:I

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/3b0;->A02:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_1
    move-exception v1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_2
    :try_start_5
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :cond_7
    const/4 v6, 0x0

    :goto_6
    iget-object v5, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v0, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A00:LX/3b0;

    if-eqz v0, :cond_b

    iget-object v8, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A05:Ljava/util/Set;

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9mw;

    iget-object v0, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A00:LX/3b0;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/9mw;->A03:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget v3, v0, LX/3b0;->A00:I

    invoke-static {v1, v3}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_9

    monitor-exit v1

    goto :goto_7

    :cond_9
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, v2, LX/9mw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "exit_surface"

    const v0, 0x146396a

    invoke-interface {v2, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0

    :cond_a
    monitor-exit v8

    goto :goto_8

    :catchall_4
    move-exception v0

    monitor-exit v8

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_b
    :goto_8
    :try_start_c
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A00:LX/3b0;

    if-eqz v6, :cond_e

    iget-object v4, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A05:Ljava/util/Set;

    monitor-enter v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9mw;

    iget-object v1, v9, LX/9mw;->A03:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget v8, v6, LX/3b0;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v3, v9, LX/9mw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x146396a

    invoke-interface {v3, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/3b0;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unique_surface_id"

    invoke-interface {v3, v2, v8, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_c
    iget-object v3, v9, LX/9mw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/3b0;->A00:I

    const-string v1, "enter_surface"

    const v0, 0x146396a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw v0

    :cond_d
    monitor-exit v4

    goto :goto_b

    :catchall_6
    move-exception v0

    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_a
    :try_start_12
    throw v0

    :cond_e
    :goto_b
    iput-object v6, v7, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A00:LX/3b0;

    monitor-exit v5

    return-void

    :catchall_7
    move-exception v1

    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method
