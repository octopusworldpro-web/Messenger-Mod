.class public abstract synthetic LX/4mB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4JG;LX/j4H;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/3F2;->A00:LX/1ET;

    invoke-interface {p0, v4}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v2, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zm;

    if-nez v0, :cond_0

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v0, LX/1zq;

    invoke-direct {v0, v1}, LX/1zq;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object p0

    :goto_0
    sget-object v1, LX/1En;->A00:LX/1En;

    const/4 v7, 0x1

    invoke-static {v1, p0}, LX/1FO;->A00(LX/4JG;LX/4JG;)LX/4JG;

    move-result-object v2

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    if-eq v2, v3, :cond_1

    invoke-interface {v2, v4}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v2, v3}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    :cond_1
    sget-object v1, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v6, LX/4mC;

    invoke-direct {v6, v1, v2, v0}, LX/4mC;-><init>(Ljava/lang/Thread;LX/4JG;LX/1zm;)V

    invoke-static {v6, v6, p1}, LX/1G6;->A00(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v6, LX/4mC;->A00:LX/1zm;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-wide v2, v5, LX/1zm;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1zm;->A00:J

    iput-boolean v7, v5, LX/1zm;->A02:Z

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-virtual {v5}, LX/1zm;->A02()J

    move-result-wide v2

    :goto_4
    sget-object v1, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/4I4;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-static {v6, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v6, v0}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/1zm;->A03(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Fi;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, LX/1Fi;

    :cond_7
    if-nez v4, :cond_8

    return-object v1

    :cond_8
    iget-object v0, v4, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v0

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_9

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/1zm;->A03(Z)V

    :cond_9
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
