.class public final LX/Pp5;
.super LX/PqG;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qL;

.field public A02:LX/PqF;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public A05:Z


# direct methods
.method public static declared-synchronized A00(LX/Pp5;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Pp5;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pp5;->A05:Z

    iget-object v4, p0, LX/Pp5;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/Pp5;->A03:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
