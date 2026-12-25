.class public final LX/3F0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3F0;->$t:I

    iput-object p1, p0, LX/3F0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuB()V
    .locals 4

    iget v0, p0, LX/3F0;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3F0;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ex;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Ex;->A00(LX/1Ex;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v3, p0, LX/3F0;->A00:Ljava/lang/Object;

    check-cast v3, LX/1uK;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/1uK;->A01:LX/323;

    if-eqz v2, :cond_2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public EuI()V
    .locals 8

    iget v0, p0, LX/3F0;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3F0;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ex;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Ex;->A00(LX/1Ex;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v5, p0, LX/3F0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1uK;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v5, LX/1uK;->A01:LX/323;

    if-eqz v6, :cond_4

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v7, LX/323;

    const-string/jumbo v1, "onUserLeftApp mSweepFuture=%s"

    iget-object v0, v6, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_3

    const-string v4, "Scheduling memory leak check in %d ms "

    iget-boolean v0, v6, LX/323;->A02:Z

    const-wide/16 v2, 0x1f4

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1388

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v6, LX/323;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v6, LX/323;->A04:Ljava/lang/Runnable;

    iget-boolean v0, v6, LX/323;->A02:Z

    if-nez v0, :cond_2

    const-wide/16 v2, 0x1388

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/323;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v6

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
