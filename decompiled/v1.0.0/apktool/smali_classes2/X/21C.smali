.class public abstract LX/21C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v3

    invoke-static {v3}, LX/1Ms;->A05(LX/4JG;)V

    instance-of v0, p0, LX/3Ar;

    if-eqz v0, :cond_2

    check-cast p0, LX/3Ar;

    iget-object v7, p0, LX/3Ar;->intercepted:LX/4I3;

    if-nez v7, :cond_0

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F2;

    if-eqz v0, :cond_1

    check-cast v0, LX/3F1;

    new-instance v7, LX/1GB;

    invoke-direct {v7, p0, v0}, LX/1GB;-><init>(LX/4I3;LX/3F1;)V

    :goto_0
    iput-object v7, p0, LX/3Ar;->intercepted:LX/4I3;

    :cond_0
    :goto_1
    instance-of v0, v7, LX/1GB;

    if-eqz v0, :cond_b

    check-cast v7, LX/1GB;

    iget-object v2, v7, LX/1GB;->A03:LX/3F1;

    goto :goto_2

    :cond_1
    move-object v7, p0

    goto :goto_0

    :cond_2
    move-object v7, p0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2, v3}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    sget-object v0, LX/21D;->A01:LX/21E;

    new-instance v1, LX/21D;

    invoke-direct {v1, v0}, LX/MnM;-><init>(LX/Dr5;)V

    invoke-interface {v3, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p0, v7, LX/1GB;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v7, LX/3Am;->A00:I

    invoke-virtual {v2, v0, v7}, LX/3F1;->dispatchYield(LX/4JG;Ljava/lang/Runnable;)V

    iget-boolean v0, v1, LX/21D;->A00:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/1zl;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1zm;

    if-nez v8, :cond_4

    sget-object v0, LX/1zo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v8, LX/1zq;

    invoke-direct {v8, v0}, LX/1zq;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v1, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, LX/1zm;->A01:LX/1Ls;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_3
    const/4 v6, 0x0

    if-nez v0, :cond_7

    iget-wide v4, v8, LX/1zm;->A00:J

    const/4 v3, 0x1

    const-wide v1, 0x100000000L

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_8

    iput-object p0, v7, LX/1GB;->A00:Ljava/lang/Object;

    iput v9, v7, LX/3Am;->A00:I

    iget-object v0, v8, LX/1zm;->A01:LX/1Ls;

    if-nez v0, :cond_6

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v8, LX/1zm;->A01:LX/1Ls;

    :cond_6
    invoke-virtual {v0, v7}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_7
    :goto_4
    if-eqz v6, :cond_b

    goto :goto_8

    :cond_8
    add-long/2addr v4, v1

    iput-wide v4, v8, LX/1zm;->A00:J

    :try_start_1
    invoke-virtual {v7}, LX/3Am;->run()V

    :cond_9
    invoke-virtual {v8}, LX/1zm;->A04()Z

    move-result v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v7, v0}, LX/3Am;->A0D(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    if-nez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-virtual {v8, v9}, LX/1zm;->A03(Z)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v9}, LX/1zm;->A03(Z)V

    throw v0

    :catchall_2
    move-exception v1

    new-instance v0, LX/4oT;

    invoke-direct {v0, v1, v3, v2}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v7, LX/1GB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/3Am;->A00:I

    invoke-virtual {v2, v3, v7}, LX/3F1;->dispatchYield(LX/4JG;Ljava/lang/Runnable;)V

    :cond_c
    :goto_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    :goto_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v1
.end method
