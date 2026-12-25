.class public abstract LX/1GJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Da;

.field public static final A01:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "UNDEFINED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1GJ;->A01:LX/3Da;

    const-string v1, "REUSABLE_CLAIMED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1GJ;->A00:LX/3Da;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/4I3;)V
    .locals 9

    instance-of v0, p1, LX/1GB;

    if-eqz v0, :cond_d

    check-cast p1, LX/1GB;

    move-object v3, p0

    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04R;

    iget-object v1, v0, LX/04R;->exception:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/1Fi;

    invoke-direct {v3, v1, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v4, p1, LX/1GB;->A03:LX/3F1;

    iget-object v6, p1, LX/1GB;->A02:LX/4I3;

    invoke-interface {v6}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    :try_start_0
    invoke-virtual {v4, v2}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iput-object v3, p1, LX/1GB;->A00:Ljava/lang/Object;

    iput v5, p1, LX/3Am;->A00:I

    invoke-interface {v6}, LX/4I3;->getContext()LX/4JG;

    move-result-object v2

    :try_start_1
    invoke-virtual {v4, v2, p1}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/4oT;

    invoke-direct {v1, v0, v2, v4}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v1

    :cond_1
    sget-object v1, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1zm;

    if-nez v4, :cond_2

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v4, LX/1zq;

    invoke-direct {v4, v0}, LX/1zq;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, v4, LX/1zm;->A00:J

    const-wide v7, 0x100000000L

    cmp-long v2, v0, v7

    if-ltz v2, :cond_4

    iput-object v3, p1, LX/1GB;->A00:Ljava/lang/Object;

    iput v5, p1, LX/3Am;->A00:I

    iget-object v0, v4, LX/1zm;->A01:LX/1Ls;

    if-nez v0, :cond_3

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v4, LX/1zm;->A01:LX/1Ls;

    :cond_3
    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_4
    add-long/2addr v0, v7

    iput-wide v0, v4, LX/1zm;->A00:J

    :try_start_2
    invoke-interface {v6}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/3Am;->A0C(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1GB;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v1, v4, LX/1zm;->A01:LX/1Ls;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/3Am;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/3Am;->run()V

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/1GB;->A01:Ljava/lang/Object;

    invoke-interface {v6}, LX/4I3;->getContext()LX/4JG;

    move-result-object v3

    invoke-static {v0, v3}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1GM;->A01:LX/3Da;

    if-eq v2, v0, :cond_8

    invoke-static {v2, v6, v3}, LX/1FO;->A02(Ljava/lang/Object;LX/4I3;LX/4JG;)LX/1zx;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-interface {v6, p0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    if-eqz v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    invoke-static {v2, v3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_a

    :try_start_5
    invoke-virtual {v0}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v2, v3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    :cond_b
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, LX/3Am;->A0D(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_c
    invoke-virtual {v4, v5}, LX/1zm;->A03(Z)V

    return-void

    :catchall_3
    move-exception v1

    invoke-virtual {v4, v5}, LX/1zm;->A03(Z)V

    throw v1

    :catchall_4
    move-exception v0

    new-instance v1, LX/4oT;

    invoke-direct {v1, v0, v2, v4}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v1

    :cond_d
    invoke-interface {p1, p0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Runnable;LX/4JG;LX/3F1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p2, p1, p0}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/4oT;

    invoke-direct {v0, p0, p1, p2}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0
.end method
