.class public final LX/WTn;
.super LX/1Wa;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Xs3;

.field public A02:LX/Y59;


# virtual methods
.method public A0P(LX/2rH;)V
    .locals 2

    iget-object v0, p0, LX/WTn;->A02:LX/Y59;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/Y59;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public A0T(LX/2rH;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/WTn;->A02:LX/Y59;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/Y59;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/Y59;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "SurfaceManager_updateState"

    iget-object v0, v3, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Y59;->A09:LX/5Ks;

    iget-object v0, v3, LX/Y59;->A0C:Ljava/lang/Runnable;

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public A0U(LX/2rH;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    return-void
.end method
