.class public final LX/7C1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8Dd;

.field public A01:LX/8Ar;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public A03:Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public final declared-synchronized A00(LX/7C2;)V
    .locals 7

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-wide v4, p1, LX/7C2;->A00:J

    iget-object v0, p0, LX/7C1;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    new-instance v1, LX/7C3;

    invoke-direct {v1, p1, p0}, LX/7C3;-><init>(LX/7C2;LX/7C1;)V

    iget-object v0, p0, LX/7C1;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/7C1;->A03:Ljava/util/concurrent/ScheduledFuture;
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
