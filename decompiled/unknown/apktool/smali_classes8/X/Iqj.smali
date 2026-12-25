.class public final LX/Iqj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/Jnk;

.field public A04:Ljava/util/Random;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/J92;->A00()LX/J92;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/J92;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    monitor-enter p0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    int-to-long v5, v7

    :try_start_1
    iget-wide v0, p0, LX/Iqj;->A02:J

    cmp-long v9, v5, v0

    if-gez v9, :cond_2

    iget-object v9, p0, LX/Iqj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long v10, v3, v11

    if-lez v10, :cond_0

    iget-object v0, p0, LX/Iqj;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v5, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v0

    long-to-double v0, v3

    mul-double/2addr v5, v0

    double-to-int v1, v5

    iget-object v5, p0, LX/Iqj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    int-to-long v0, v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/Iqj;->A03:LX/Jnk;

    invoke-interface {v5}, LX/Jnk;->Aum()LX/Ix8;

    move-result-object v0

    iget-object v2, v0, LX/Ix8;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/Ix8;->A01:Z

    if-eqz v0, :cond_2

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    iget-wide v0, p0, LX/Iqj;->A01:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_2

    :goto_1
    iget-wide v3, p0, LX/Iqj;->A00:J

    :goto_2
    invoke-interface {v5, v3, v4}, LX/Jnk;->FAQ(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/J92;->A00()LX/J92;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/J92;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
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
.end method

.method public A01()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
