.class public final LX/4vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KT;


# instance fields
.field public A00:LX/8Cu;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Gsh()V
    .locals 2

    iget-object v1, p0, LX/4vh;->A01:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/4vh;->A00:LX/8Cu;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Gss(LX/4Po;)V
    .locals 2

    iget-object v1, p0, LX/4vh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4vh;->A00:LX/8Cu;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/4vh;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/65D;

    invoke-direct {v0, p0, p1}, LX/65D;-><init>(LX/4vh;LX/4Po;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
