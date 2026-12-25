.class public final LX/9mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14U;


# instance fields
.field public A00:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashSet;


# virtual methods
.method public DEi()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public F9P(LX/0OW;)V
    .locals 0

    return-void
.end method

.method public FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 8

    iget-object v0, p0, LX/9mw;->A00:Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;

    iget-object v1, v0, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/memory/surfacemetrics/SurfaceLifecycleTracker;->A00:LX/3b0;

    monitor-exit v1

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget v7, v0, LX/3b0;->A00:I

    iget-object v1, p0, LX/9mw;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    if-nez v6, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v6

    :try_start_2
    iget-object v0, p2, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14Q;

    iget-object v1, v4, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Q;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/14Q;->A00(LX/14Q;LX/14Q;)LX/14Q;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :cond_2
    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/9mw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v1}, LX/0IL;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/14Q;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x146396a

    invoke-interface {v3, v0, v7, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    return-void

    :catchall_2
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public Gpf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
