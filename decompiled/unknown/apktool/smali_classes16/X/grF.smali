.class public abstract LX/grF;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/hMX;LX/hMX;LX/i3z;)Z
    .locals 1

    instance-of v0, p0, LX/frR;

    if-eqz v0, :cond_1

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/i3z;->c:LX/hMX;

    if-ne v0, p1, :cond_0

    iput-object p2, p3, LX/i3z;->c:LX/hMX;

    monitor-exit p3

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/frQ;

    iget-object v0, v0, LX/frQ;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3, p1, p2, v0}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method

.method public A01(LX/i3z;LX/h7P;LX/h7P;)Z
    .locals 1

    instance-of v0, p0, LX/frR;

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/i3z;->b:LX/h7P;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/i3z;->b:LX/h7P;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/frQ;

    iget-object v0, v0, LX/frQ;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p2, p3, v0}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method

.method public A02(LX/i3z;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, LX/frR;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/i3z;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iput-object p2, p1, LX/i3z;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/frQ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/frQ;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, v1, p2, v0}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    return v0
.end method
