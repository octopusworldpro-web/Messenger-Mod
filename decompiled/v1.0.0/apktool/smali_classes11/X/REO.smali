.class public final LX/REO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/REO;S)V
    .locals 8

    const v4, 0x1470001

    iget-object v0, p0, LX/REO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "undefined"

    iput-object v0, p0, LX/REO;->A04:Ljava/lang/String;

    :cond_1
    iget-object v5, p0, LX/REO;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "share_type"

    iget-object v0, p0, LX/REO;->A04:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0x22a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, LX/REO;->A03:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I

    move-result v0

    if-eq v0, v7, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_4

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    monitor-enter v1

    :try_start_0
    iget v0, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    monitor-enter v1

    :try_start_1
    iget v0, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_3

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    monitor-enter v1

    :try_start_2
    iget v0, v1, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_2

    const-string v0, "unknown"

    goto :goto_1

    :cond_2
    const-string v0, "hot_start"

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    const/16 v0, 0x50e

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    const/16 v0, 0x396

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v0, 0xa94

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
