.class public abstract LX/1zm;
.super LX/3F1;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Ls;

.field public A02:Z


# virtual methods
.method public A02()J
    .locals 10

    move-object v4, p0

    check-cast v4, LX/1zo;

    iget-object v2, v4, LX/1zm;->A01:LX/1Ls;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/3Am;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3Am;->run()V

    const/4 v1, 0x1

    :cond_0
    const-wide/16 v8, 0x0

    if-nez v1, :cond_1

    invoke-static {v4}, LX/1zo;->A00(LX/1zo;)V

    sget-object v3, LX/1zo;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    instance-of v0, v5, LX/1Fo;

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, LX/1Fo;

    invoke-virtual {v2}, LX/1Fo;->A03()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Fo;->A04:LX/3Da;

    if-eq v1, v0, :cond_2

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    :goto_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-wide v8

    :cond_2
    invoke-static {v2}, LX/1Fo;->A00(LX/1Fo;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Fo;->A01(LX/1Fo;J)LX/1Fo;

    move-result-object v0

    invoke-static {v4, v5, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/4mE;->A00:LX/3Da;

    if-ne v5, v0, :cond_a

    :cond_4
    iget-object v0, v4, LX/1zm;->A01:LX/1Ls;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1Fo;

    if-eqz v0, :cond_8

    sget-object v0, LX/1Fo;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v5

    long-to-int v7, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v5, v0

    const/16 v0, 0x1e

    shr-long/2addr v5, v0

    long-to-int v0, v5

    if-ne v7, v0, :cond_1

    :cond_6
    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4mD;

    if-eqz v4, :cond_9

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/4mD;->A00:[LX/4Cf;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    check-cast v0, LX/3Iy;

    if-eqz v0, :cond_9

    iget-wide v2, v0, LX/3Iy;->A01:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_9

    return-wide v8

    :cond_8
    sget-object v0, LX/4mE;->A00:LX/3Da;

    if-ne v1, v0, :cond_1

    :cond_9
    return-wide v2

    :cond_a
    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v5

    check-cast v1, Ljava/lang/Runnable;

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A03(Z)V
    .locals 5

    iget-wide v3, p0, LX/1zm;->A00:J

    if-eqz p1, :cond_1

    const-wide v0, 0x100000000L

    :goto_0
    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/1zm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/1zm;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1zm;->A05()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v2, p0, LX/1zm;->A01:LX/1Ls;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/3Am;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3Am;->run()V

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract A05()V
.end method

.method public final limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    invoke-static {p1}, LX/4kg;->A01(I)V

    invoke-static {p2, p0}, LX/4kg;->A00(Ljava/lang/String;LX/3F1;)LX/3F1;

    move-result-object v0

    return-object v0
.end method
