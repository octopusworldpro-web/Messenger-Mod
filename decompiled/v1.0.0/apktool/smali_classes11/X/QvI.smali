.class public abstract LX/QvI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/SZ9;)V
    .locals 8

    const/16 v0, 0x271

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_18

    :try_start_0
    move-object v6, p0

    instance-of v0, p0, LX/QiU;

    if-eqz v0, :cond_a

    check-cast v6, LX/QiU;

    new-instance v3, LX/SLK;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v3, LX/SLK;->downstream:LX/SZ9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/SLK;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3}, LX/SZ9;->Fhh(LX/SWd;)V

    iget-object v1, v6, LX/QiU;->A00:LX/RSN;

    new-instance v5, LX/SEw;

    invoke-direct {v5, v3, v6}, LX/SEw;-><init>(LX/SLK;LX/QiU;)V

    instance-of v0, v1, LX/QiP;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    sget-object v2, LX/Qnj;->A01:LX/Qnj;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, LX/SWd;->dispose()V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qni;->A01:LX/Qni;

    if-eq v1, v0, :cond_17

    const-string v1, "Disposable already set!"

    new-instance v0, LX/Qo3;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_1
    instance-of v0, v1, LX/QiQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/QiQ;

    new-instance v2, LX/QiW;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v2, LX/SLL;->runnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/QiQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/SLL;->A00(Ljava/util/concurrent/Future;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :try_start_2
    instance-of v0, v1, LX/QiR;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/RSN;->A01(Ljava/lang/Object;)LX/QiX;

    move-result-object v1

    new-instance v2, LX/QiW;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v2, LX/SLL;->runnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/QiZ;->A00:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/SLL;->A00(Ljava/util/concurrent/Future;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    sget-object v2, LX/Qnj;->A01:LX/Qnj;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/Qia;

    if-eqz v0, :cond_4

    check-cast v1, LX/Qia;

    iget-object v0, v1, LX/Qia;->A00:Ljava/util/concurrent/ThreadFactory;

    new-instance v4, LX/QiZ;

    invoke-direct {v4, v0}, LX/QiZ;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    :goto_1
    new-instance v2, LX/SJY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/SJY;->A01:Ljava/lang/Runnable;

    iput-object v4, v2, LX/SJY;->A00:LX/S7K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v4, LX/QiZ;

    if-eqz v0, :cond_8

    check-cast v4, LX/QiZ;

    iget-boolean v0, v4, LX/QiZ;->A01:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_4
    instance-of v0, v1, LX/Qib;

    if-eqz v0, :cond_7

    check-cast v1, LX/Qib;

    iget-object v0, v1, LX/Qib;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SIl;

    new-instance v4, LX/QiN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/QiN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v4, LX/QiN;->A01:LX/SIl;

    new-instance v0, LX/S7L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QiN;->A00:LX/S7L;

    iget-object v6, v7, LX/SIl;->A01:LX/S7L;

    iget-boolean v0, v6, LX/S7L;->A01:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/Qib;->A04:LX/QiY;

    :goto_2
    iput-object v2, v4, LX/QiN;->A02:LX/QiY;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/SIl;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QiY;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/SIl;->A05:Ljava/util/concurrent/ThreadFactory;

    new-instance v2, LX/QiY;

    invoke-direct {v2, v0}, LX/QiZ;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/QiY;->A00:J

    invoke-virtual {v6, v2}, LX/S7L;->A7E(LX/SWd;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/RSN;->A01(Ljava/lang/Object;)LX/QiX;

    move-result-object v0

    new-instance v4, LX/QiO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QiO;->A03:LX/QiX;

    new-instance v2, LX/S7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/QiO;->A02:LX/S7M;

    new-instance v1, LX/S7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/QiO;->A00:LX/S7L;

    new-instance v0, LX/S7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QiO;->A01:LX/S7M;

    invoke-virtual {v0, v2}, LX/S7M;->A7E(LX/SWd;)Z

    invoke-virtual {v0, v1}, LX/S7M;->A7E(LX/SWd;)Z

    goto :goto_3

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    instance-of v0, v4, LX/QiN;

    if-eqz v0, :cond_9

    check-cast v4, LX/QiN;

    iget-object v1, v4, LX/QiN;->A00:LX/S7L;

    iget-boolean v0, v1, LX/S7L;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/QiN;->A02:LX/QiY;

    invoke-virtual {v0, v1, v2}, LX/QiZ;->A00(LX/SY1;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v4

    check-cast v1, LX/QiO;

    iget-boolean v0, v1, LX/QiO;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/QiO;->A03:LX/QiX;

    iget-object v0, v1, LX/QiO;->A00:LX/S7L;

    :goto_5
    invoke-virtual {v4, v0, v2}, LX/QiZ;->A00(LX/SY1;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :goto_6
    return-void

    :cond_a
    instance-of v0, p0, LX/QiT;

    if-eqz v0, :cond_b

    check-cast v6, LX/QiK;

    iget-object v3, v6, LX/QiK;->A00:LX/QvI;

    new-instance v5, LX/S7H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/S7H;->A00:LX/SZ9;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/QvI;->A00(LX/SZ9;)V

    goto/16 :goto_8

    :cond_b
    instance-of v0, p0, LX/QiL;

    if-eqz v0, :cond_c

    check-cast v6, LX/QiL;

    goto/16 :goto_9

    :cond_c
    instance-of v0, p0, LX/QiM;

    if-eqz v0, :cond_d

    check-cast v6, LX/QiM;

    new-instance v5, LX/QiS;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v5, LX/QiS;->downstream:LX/SZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v5}, LX/SZ9;->Fhh(LX/SWd;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_17

    goto/16 :goto_a

    :cond_d
    instance-of v0, p0, LX/Qic;

    if-eqz v0, :cond_e

    check-cast v6, LX/Qic;

    iget-object v3, v6, LX/QiK;->A00:LX/QvI;

    iget-object v4, v6, LX/Qic;->A03:LX/RGH;

    iget-object v2, v6, LX/Qic;->A02:LX/RGH;

    iget-object v1, v6, LX/Qic;->A01:LX/STf;

    iget-object v0, v6, LX/Qic;->A00:LX/STf;

    new-instance v5, LX/S7I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/S7I;->A00:LX/SZ9;

    iput-object v4, v5, LX/S7I;->A05:LX/RGH;

    iput-object v2, v5, LX/S7I;->A04:LX/RGH;

    iput-object v1, v5, LX/S7I;->A03:LX/STf;

    iput-object v0, v5, LX/S7I;->A02:LX/STf;

    goto :goto_7

    :cond_e
    check-cast v6, LX/QiV;

    iget-object v3, v6, LX/QiK;->A00:LX/QvI;

    iget-object v4, v6, LX/QiV;->A01:LX/SWe;

    instance-of v0, v3, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-object v2, v6, LX/QiV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    new-instance v2, LX/S7H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/S7H;->A00:LX/SZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/QiV;->A00:I

    new-instance v5, LX/SLD;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, v5, LX/SLD;->downstream:LX/SZ9;

    iput-object v4, v5, LX/SLD;->mapper:LX/SWe;

    iput v0, v5, LX/SLD;->bufferSize:I

    new-instance v1, LX/SLJ;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, LX/SLJ;->downstream:LX/SZ9;

    iput-object v5, v1, LX/SLJ;->parent:LX/SLD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/SLD;->inner:LX/SLJ;

    goto/16 :goto_7

    :cond_10
    iget v1, v6, LX/QiV;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/SLC;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v5, LX/SLC;->downstream:LX/SZ9;

    iput-object v4, v5, LX/SLC;->mapper:LX/SWe;

    iput v1, v5, LX/SLC;->bufferSize:I

    iput-boolean v0, v5, LX/SLC;->tillTheEnd:Z

    new-instance v0, LX/SLH;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/SLC;->error:LX/SLH;

    new-instance v1, LX/SLI;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/SLI;->downstream:LX/SZ9;

    iput-object v5, v1, LX/SLI;->parent:LX/SLC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/SLC;->observer:LX/SLI;

    goto/16 :goto_7

    :goto_8
    return-void
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_9
    :try_start_5
    iget-object v0, v6, LX/QiL;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v4, LX/S7Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/S7Q;->A00:LX/SZ9;

    iput-object v1, v4, LX/S7Q;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/SZ9;->Fhh(LX/SWd;)V

    iget-boolean v0, v4, LX/S7Q;->A04:Z

    if-nez v0, :cond_17

    :cond_11
    iget-boolean v0, v4, LX/S7Q;->A05:Z

    if-nez v0, :cond_17
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v3, v4, LX/S7Q;->A01:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The iterator returned a null value"

    if-eqz v2, :cond_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, v4, LX/S7Q;->A00:LX/SZ9;

    invoke-interface {v1, v2}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/S7Q;->A05:Z

    if-nez v0, :cond_17
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_12
    :try_start_b
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/S7Q;->A00:LX/SZ9;

    invoke-interface {v0, v1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    :try_start_d
    iget-object v0, v6, LX/QiM;->A00:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Callable returned null"

    if-eqz v3, :cond_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    and-int/lit8 v0, v2, 0x36

    if-nez v0, :cond_17

    iget-object v1, v5, LX/QiS;->downstream:LX/SZ9;

    const/16 v0, 0x8

    if-ne v2, v0, :cond_13

    iput-object v3, v5, LX/QiS;->value:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    :goto_b
    invoke-interface {v1, v3}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v4, :cond_17

    goto :goto_d

    :goto_c
    iget-boolean v0, v4, LX/S7Q;->A05:Z

    if-nez v0, :cond_17

    :goto_d
    invoke-interface {v1}, LX/SZ9;->onComplete()V

    return-void
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_14
    :try_start_f
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_16

    invoke-static {v1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_e
    :try_start_11
    check-cast v3, Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v0}, LX/SWe;->ACS(Ljava/lang/Object;)LX/QiM;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    new-instance v1, LX/SLF;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/SLF;->observer:LX/SZ9;

    iput-object v0, v1, LX/SLF;->value:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/SZ9;->Fhh(LX/SWd;)V

    invoke-virtual {v1}, LX/SLF;->run()V

    return-void

    :cond_15
    sget-object v0, LX/Qnj;->A01:LX/Qnj;

    invoke-interface {p1, v0}, LX/SZ9;->Fhh(LX/SWd;)V

    invoke-interface {p1}, LX/SZ9;->onComplete()V

    return-void

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/Qnj;->A01:LX/Qnj;

    invoke-interface {p1, v0}, LX/SZ9;->Fhh(LX/SWd;)V

    :cond_16
    invoke-interface {p1, v1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    :cond_17
    return-void
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
