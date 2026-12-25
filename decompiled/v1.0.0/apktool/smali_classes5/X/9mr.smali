.class public final LX/9mr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/BDU;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:Ljava/util/Set;

.field public A07:Z


# virtual methods
.method public declared-synchronized A00()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget v4, p0, LX/9mr;->A01:I

    iget v5, p0, LX/9mr;->A00:I

    const-wide/16 v7, 0x0

    iget-object v3, p0, LX/9mr;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v6, "surface_state_on_end"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v6, "surface_exit"

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    invoke-interface/range {v3 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    iget-object v0, p0, LX/9mr;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BTg;

    iget v0, p0, LX/9mr;->A00:I

    invoke-interface {v1, v0}, LX/BTg;->Aux(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/9mr;->A07:Z

    if-eqz v0, :cond_1

    const-string v1, "NavigationTrackerWithMemoryInfo.markerEnd$Sysmtem.gc()"

    const v0, -0x10aec727

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, -0x2490e0e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const v0, -0x5ba9616d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    iget-object v3, p0, LX/9mr;->A03:Landroid/os/Handler;

    new-instance v2, LX/9wV;

    invoke-direct {v2, p0, v4, v5}, LX/9wV;-><init>(LX/9mr;II)V

    iget-wide v0, p0, LX/9mr;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/9mr;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/9mr;->A01:I

    iget v0, p0, LX/9mr;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    monitor-enter v0

    const-wide/16 v13, 0x0

    :try_start_0
    iget-object v5, v0, LX/9mr;->A04:LX/BDU;

    iget-object v2, v5, LX/BDU;->A00:Ljava/util/Random;

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, LX/BDU;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const/4 v8, 0x1

    :cond_0
    const v4, 0x14619a3

    if-nez v8, :cond_1

    instance-of v1, v5, LX/9mp;

    if-eqz v1, :cond_1

    move-object v1, v5

    check-cast v1, LX/9mp;

    iget-boolean v1, v1, LX/9mp;->A04:Z

    const v10, 0x1460bab

    if-nez v1, :cond_2

    :cond_1
    const v10, 0x14619a3

    :cond_2
    const/4 v3, 0x1

    if-ne v10, v4, :cond_3

    invoke-static {v4}, LX/01j;->A01(I)Z

    :cond_3
    iput v10, v0, LX/9mr;->A01:I

    iget v1, v0, LX/9mr;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/9mr;->A00:I

    iget-object v9, v0, LX/9mr;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v9, v10, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v6, v0, LX/9mr;->A00:I

    const-string v2, "endpoint_sampling_rate"

    invoke-virtual {v5, v7}, LX/BDU;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v9, v10, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v6, v0, LX/9mr;->A00:I

    const-string/jumbo v2, "track_visits_through_global_app_state"

    const/4 v1, 0x0

    invoke-interface {v9, v10, v6, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v11, v0, LX/9mr;->A00:I

    const-string v12, "previous_surface_state"

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v2, v0, LX/9mr;->A01:I

    iget v1, v0, LX/9mr;->A00:I

    invoke-interface {v9, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, v5, LX/9mp;

    if-eqz v1, :cond_5

    check-cast v5, LX/9mp;

    iget-boolean v1, v5, LX/9mp;->A05:Z

    if-eqz v1, :cond_5

    iget v2, v0, LX/9mr;->A00:I

    const-string v1, "forbid_trace_collection"

    invoke-interface {v9, v10, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1

    :goto_0
    instance-of v1, v5, LX/9mp;

    if-eqz v1, :cond_5

    check-cast v5, LX/9mp;

    iget-boolean v1, v5, LX/9mp;->A03:Z

    if-eqz v1, :cond_5

    iget v2, v0, LX/9mr;->A00:I

    const-string v1, "allow_trace_collection"

    invoke-interface {v9, v10, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    :goto_1
    iget v2, v0, LX/9mr;->A00:I

    const-string v1, "first_visit"

    move/from16 v3, p2

    invoke-interface {v9, v10, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    const-wide/16 v6, 0x0

    sget-object v1, LX/0tl;->A04:LX/0y8;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0y8;->A02:LX/0te;

    iget v11, v0, LX/9mr;->A00:I

    const-string/jumbo v12, "start_total_fg_time_ms"

    invoke-virtual {v3}, LX/0te;->A03()J

    move-result-wide v13

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, v3, LX/0te;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    cmp-long v5, v1, v6

    if-lez v5, :cond_6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :goto_2
    iget v11, v0, LX/9mr;->A00:I

    const-string/jumbo v12, "start_uptime_since_first_fg_ms"

    sub-long v13, v15, v1

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    invoke-virtual {v3}, LX/0te;->A02()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-lez v1, :cond_7

    iget v13, v0, LX/9mr;->A00:I

    const-string/jumbo v14, "start_uptime_since_last_fg_ms"

    sub-long/2addr v15, v2

    move-object v11, v9

    move v12, v10

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_7
    invoke-static {v4}, LX/01j;->A01(I)Z

    iget-object v1, v0, LX/9mr;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BTg;

    iget v1, v0, LX/9mr;->A00:I

    invoke-interface {v2, v1}, LX/BTg;->Atp(I)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method
