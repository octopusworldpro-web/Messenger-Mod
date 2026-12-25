.class public abstract LX/3As;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/RunnableFuture;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Z

.field public final A05:I

.field public volatile A06:Ljava/lang/Object;

.field public volatile A07:Ljava/lang/Object;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3As;->A05:I

    iput-boolean p2, p0, LX/3As;->A04:Z

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/3As;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/3As;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/3AH;

    invoke-direct {v0, p0}, LX/3AH;-><init>(LX/3As;)V

    new-instance v4, Ljava/util/concurrent/FutureTask;

    invoke-direct {v4, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v3, "TreeFuture_calculateResult"

    sget-object v0, LX/1KD;->A00:LX/1KB;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_2
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_4

    instance-of v0, v4, LX/13J;

    if-nez v0, :cond_4

    new-instance v0, LX/13K;

    invoke-direct {v0, v3, v4, v2}, LX/13K;-><init>(Ljava/lang/String;Ljava/util/concurrent/RunnableFuture;I)V

    :goto_1
    move-object v4, v0

    :cond_3
    iput-object v4, p0, LX/3As;->A00:Ljava/util/concurrent/RunnableFuture;

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    goto :goto_0
.end method

.method public static final A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;
    .locals 19

    const/4 v13, 0x1

    move-object/from16 v14, p3

    if-nez p3, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x3

    if-nez p2, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v3, p5

    if-eqz p5, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3As;

    iget-boolean v0, v11, LX/3As;->A08:Z

    if-nez v0, :cond_4

    invoke-virtual {v11, v4}, LX/3As;->A0C(LX/3As;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v11, v2}, LX/3As;->A0D(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    move-object v11, v4

    invoke-direct {v4, v2}, LX/3As;->A0D(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    monitor-exit p2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    iget-object v1, v11, LX/3As;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/3As;->A00:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/16 v16, 0x0

    if-eq v9, v10, :cond_7

    const/16 v16, 0x1

    :cond_7
    iget-object v15, v11, LX/3As;->A00:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v15}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v16, :cond_8

    const/4 v6, 0x1

    sget-wide v4, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    if-eqz p5, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x6

    if-eq v3, v0, :cond_9

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v2, LX/2MT;

    invoke-direct {v2, v0, v3, v1}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V

    goto/16 :goto_12

    :cond_8
    const/4 v6, 0x0

    :cond_9
    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    if-eqz v6, :cond_11

    iget-boolean v0, v11, LX/3As;->A04:Z

    if-eqz v0, :cond_d

    iget-object v2, v11, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v13, :cond_d

    :cond_b
    :goto_1
    invoke-virtual {v11}, LX/3As;->A07()I

    move-result v3

    invoke-virtual {v11}, LX/3As;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/3DD;

    invoke-direct {v1, v2, v0}, LX/3DD;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Interrupt"

    invoke-static {v0, v3, v1}, LX/2KA;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-string/jumbo v1, "interruptCalculate"

    sget-object v0, LX/1KA;->A00:LX/1K8;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget v0, v0, LX/3EH;->A00:I

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    :goto_2
    iput-object v0, v11, LX/3As;->A07:Ljava/lang/Object;

    :cond_d
    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    const/4 v0, -0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v2, LX/2MW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/2MW;->element:I

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    :goto_3
    iget v1, v2, LX/2MW;->element:I

    if-ge v1, v8, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const v0, -0x1d8456fe

    invoke-static {v9, v1, v0}, LX/0ek;->A02(III)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    iget v0, v2, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/2MW;->element:I

    goto :goto_3

    :cond_e
    :goto_4
    iget v0, v2, LX/2MW;->element:I

    if-ne v0, v8, :cond_10

    const/4 v0, 0x0

    new-instance v1, LX/VRk;

    invoke-direct {v1, v8, v3, v0}, LX/VRk;-><init>(III)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "ThreadUtilsPriorityInversion"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget v0, v2, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v18, 0x1

    if-ne v8, v7, :cond_12

    goto :goto_6

    :cond_10
    if-le v0, v3, :cond_f

    new-instance v1, LX/VUe;

    invoke-direct {v1, v2, v8, v3, v13}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    const/16 v18, 0x0

    :cond_12
    if-eqz v16, :cond_13

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v17, 0x0

    :cond_14
    const/4 v6, 0x0

    if-eqz v16, :cond_15

    invoke-virtual {v11}, LX/3As;->A07()I

    move-result v0

    invoke-virtual {v11}, LX/3As;->A0A()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Litho.TreeFuture.Wait"

    invoke-static {v4}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VUc;

    invoke-direct {v0, v9, v5, v1}, LX/VUc;-><init>(ILjava/lang/String;I)V

    invoke-static {v4, v2, v0, v3}, LX/19z;->A1L(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_7

    :cond_15
    move-object/from16 v16, v6

    goto :goto_7

    :cond_16
    const/16 v16, 0x0

    :goto_7
    if-eqz v17, :cond_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v0, "get"

    invoke-direct {v11, v0}, LX/3As;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "wait"

    invoke-direct {v11, v0}, LX/3As;->A06(Ljava/lang/String;)V

    :cond_17
    invoke-interface {v15}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/2MT;

    iget-object v1, v0, LX/2MT;->A00:LX/4E7;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/4E7;->EXC()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v13, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    if-ne v9, v10, :cond_1b

    if-eqz v15, :cond_1a

    invoke-virtual {v11}, LX/3As;->A07()I

    move-result v4

    invoke-virtual {v11}, LX/3As;->A0A()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/3DD;

    invoke-direct {v3, v0, v13}, LX/3DD;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.GetPartial"

    invoke-static {v0, v4, v3}, LX/2KA;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v11}, LX/3As;->A07()I

    move-result v5

    invoke-virtual {v11}, LX/3As;->A0A()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/3DD;

    invoke-direct {v3, v4, v0}, LX/3DD;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Get"

    invoke-static {v0, v5, v3}, LX/2KA;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_1b
    :goto_8
    if-eqz v16, :cond_1c

    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    if-eqz v17, :cond_1d

    goto :goto_9

    :cond_1c
    if-eqz v17, :cond_1d

    :goto_9
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1d
    if-eqz v18, :cond_1e
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    const v0, 0x5f17281a

    invoke-static {v9, v8, v0}, LX/0ek;->A02(III)V

    if-eq v3, v7, :cond_1e

    const-string v5, "TreeFuturePriorityInversion"

    const/4 v0, 0x0

    new-instance v4, LX/fcy;

    invoke-direct {v4, v8, v7, v3, v0}, LX/fcy;-><init>(IIII)V

    sget-object v3, LX/1Td;->A02:LX/1Td;

    const/4 v0, -0x1

    invoke-static {v3, v5, v4, v0}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    const-string v4, "TreeFuturePriorityInversion"

    const/16 v3, 0xd

    new-instance v0, LX/YpS;

    invoke-direct {v0, v3}, LX/YpS;-><init>(I)V

    invoke-static {v4, v0}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :catch_2
    const-string v4, "TreeFuturePriorityInversion"

    const/16 v3, 0xc

    new-instance v0, LX/YpS;

    invoke-direct {v0, v3}, LX/YpS;-><init>(I)V

    invoke-static {v4, v0}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    :goto_a
    iget-object v0, v11, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v13, :cond_25

    if-eqz v15, :cond_25

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v4, "continuePartial"

    iget-object v3, v11, LX/3As;->A06:Ljava/lang/Object;

    sget-object v2, LX/1KA;->A00:LX/1K8;

    if-eqz v2, :cond_1f

    if-eqz v3, :cond_1f

    goto :goto_b

    :cond_1f
    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    instance-of v0, v3, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_20

    check-cast v3, Lcom/facebook/fury/context/ReqContext;

    iget v0, v2, LX/3EH;->A00:I

    invoke-static {v3, v4, v0}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :goto_c
    iput-object v6, v11, LX/3As;->A06:Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v4, 0x0

    goto :goto_c
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_d
    :try_start_8
    invoke-virtual {v11}, LX/3As;->A07()I

    move-result v7

    invoke-virtual {v11}, LX/3As;->A0A()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/3DD;

    invoke-direct {v2, v5, v12}, LX/3DD;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Resume"

    invoke-static {v0, v7, v2}, LX/2KA;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v1}, LX/3As;->A09(LX/4E7;)LX/4E7;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v2, LX/2MT;

    invoke-direct {v2, v3, v1, v0}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    new-instance v1, LX/3DD;

    invoke-direct {v1, v5, v0}, LX/3DD;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Get"

    invoke-static {v0, v7, v1}, LX/2KA;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v4}, LX/1KA;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_a
    sget-object v0, LX/1KA;->A00:LX/1K8;

    if-eqz v0, :cond_21

    if-eqz v4, :cond_21

    invoke-static {v4, v1}, LX/0Co;->A04(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;)V

    :cond_21
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v4}, LX/1KA;->A00(Ljava/lang/Object;)V

    throw v0

    :cond_22
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v2, LX/2MT;

    invoke-direct {v2, v6, v1, v0}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V

    const-string/jumbo v4, "offerPartial"

    iget-object v3, v11, LX/3As;->A07:Ljava/lang/Object;

    sget-object v1, LX/1KA;->A00:LX/1K8;

    if-eqz v1, :cond_23

    if-eqz v3, :cond_23

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    instance-of v0, v3, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_24

    check-cast v3, Lcom/facebook/fury/context/ReqContext;

    iget v0, v1, LX/3EH;->A00:I

    invoke-static {v3, v4, v0}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    :goto_f
    iput-object v0, v11, LX/3As;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/3As;->A07:Ljava/lang/Object;

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_10
    if-eqz v17, :cond_26
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_26
    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-boolean v0, v11, LX/3As;->A08:Z

    if-eqz v0, :cond_27

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v2, LX/2MT;

    invoke-direct {v2, v6, v1, v0}, LX/2MT;-><init>(LX/4E7;Ljava/lang/Integer;I)V

    goto :goto_11

    :cond_27
    check-cast v2, LX/2MT;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_11
    :try_start_e
    monitor-exit v11

    :goto_12
    monitor-enter p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v1, v11, LX/3As;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_2a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v11}, LX/3As;->A0B()V

    invoke-interface {v14, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_28
    :try_start_10
    monitor-exit p2

    iget-object v0, v2, LX/2MT;->A00:LX/4E7;

    if-eqz v0, :cond_29

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_29
    invoke-virtual/range {p0 .. p0}, LX/2K7;->close()V

    return-object v2

    :cond_2a
    :try_start_11
    const-string v0, "TreeFuture ref count is below 0"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v0

    if-eqz v16, :cond_2b

    :try_start_12
    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_2b
    if-eqz v17, :cond_2c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2c
    invoke-static {v0}, LX/19z;->A0b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_4
    move-exception v0

    if-eqz v16, :cond_2d

    :try_start_13
    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_2d
    if-eqz v17, :cond_30

    goto :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_5
    move-exception v0

    if-eqz v16, :cond_2e

    :try_start_14
    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_2e
    if-eqz v17, :cond_2f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2f
    invoke-static {v0}, LX/19z;->A0b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_14

    :goto_13
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_30
    invoke-static {v0}, LX/19z;->A0b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v17, :cond_32

    :try_start_15
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_31
    :try_start_16
    const-string v0, "Failed to register to tree future"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    :try_start_17
    move-exception v0

    monitor-exit p2

    goto :goto_16

    :catchall_4
    move-exception v0

    monitor-exit v11

    :cond_32
    :goto_16
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LX/2K7;->close()V

    throw v0
.end method

.method public static A04(LX/23d;LX/1Yh;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, "Check failed."

    iget-object v1, p1, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23d;

    invoke-virtual {v1, p0}, LX/23i;->A01(Ljava/lang/Object;)V

    if-eq v0, p2, :cond_0

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public static A05(LX/1Yh;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0X:Z

    if-eqz v0, :cond_0

    const-string v3, "StateProvider:recursiveScope"

    iget v2, p0, LX/1Yh;->A00:I

    sget-object v1, LX/4B3;->A00:LX/4B3;

    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-static {v0, v3, v1, v2}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "<cls>"

    const-string v0, "</cls>."

    invoke-static {v1, v2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v2

    iget-object v0, p0, LX/3As;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string/jumbo v0, "runningThreadId"

    invoke-interface {v2, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/3B5;->flush()V

    return-void
.end method

.method private final A0D(Z)Z
    .locals 7

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/3As;->A04:Z

    if-eqz v0, :cond_1

    sget-wide v5, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v4, :cond_0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/3As;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, LX/3As;->A00:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/3As;->A04:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_4
    iget-object v0, p0, LX/3As;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v4
.end method


# virtual methods
.method public A07()I
    .locals 1

    iget v0, p0, LX/3As;->A05:I

    return v0
.end method

.method public A08()LX/4E7;
    .locals 9

    instance-of v0, p0, LX/3QJ;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/3QJ;

    iget-object v1, v3, LX/3QJ;->A02:LX/1Wa;

    iget-object v0, v3, LX/3QJ;->A01:LX/1HM;

    iget-object v4, v3, LX/3QJ;->A04:LX/23d;

    iget v6, v3, LX/3QJ;->A00:I

    invoke-virtual {v3}, LX/3As;->A07()I

    move-result v7

    iget-object v2, v3, LX/3QJ;->A03:LX/2MR;

    const-string v5, "LithoResolveTreeFuture"

    invoke-static/range {v0 .. v7}, LX/2K8;->A00(LX/1HM;LX/1Wa;LX/2MR;LX/3As;LX/23d;Ljava/lang/String;II)LX/2MR;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/3QI;

    iget-object v2, v3, LX/3QI;->A03:LX/2MR;

    iget-wide v7, v3, LX/3QI;->A01:J

    iget v5, v3, LX/3QI;->A00:I

    invoke-virtual {v3}, LX/3As;->A07()I

    move-result v6

    iget-object v4, v3, LX/3QI;->A04:LX/23d;

    iget-object v1, v3, LX/3QI;->A02:LX/1US;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0D:LX/1Up;

    :goto_0
    invoke-static/range {v0 .. v8}, LX/2aL;->A00(LX/1Up;LX/1US;LX/2MR;LX/3As;LX/23d;IIJ)LX/1US;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A09(LX/4E7;)LX/4E7;
    .locals 2

    instance-of v0, p0, LX/3QJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/2MR;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/3As;->A07()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/2K8;->A01(LX/2MR;Ljava/lang/String;I)LX/2MR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/3QI;

    if-eqz v0, :cond_2

    const-string v0, "LithoLayoutTreeFuture cannot be resumed."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "LayoutTreeFuture cannot be resumed."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/3QJ;

    if-eqz v0, :cond_0

    const-string v0, "LithoResolveTreeFuture"

    return-object v0

    :cond_0
    const-string v0, "LithoLayoutTreeFuture"

    return-object v0
.end method

.method public final declared-synchronized A0B()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/3As;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/3As;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/3As;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3As;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(LX/3As;)Z
    .locals 8

    instance-of v0, p0, LX/2aL;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/2aL;

    instance-of v0, p1, LX/2aL;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget v1, v2, LX/2aL;->A04:I

    check-cast p1, LX/2aL;

    iget v0, p1, LX/2aL;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/2aL;->A00:I

    iget v0, p1, LX/2aL;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/2aL;->A07:LX/2MR;

    iget-object v0, p1, LX/2aL;->A07:LX/2MR;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    instance-of v0, p0, LX/3QJ;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/3QJ;

    instance-of v0, p1, LX/3QJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/3QJ;->A01:LX/1HM;

    iget v1, v0, LX/1HM;->mId:I

    check-cast p1, LX/3QJ;

    iget-object v0, p1, LX/3QJ;->A01:LX/1HM;

    iget v0, v0, LX/1HM;->mId:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/3QJ;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A06:LX/1Wt;

    iget-object v0, p1, LX/3QJ;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    if-eq v1, v0, :cond_0

    return v7

    :cond_3
    move-object v6, p0

    check-cast v6, LX/3QI;

    instance-of v0, p1, LX/3QI;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/3QI;

    iget-wide v4, v6, LX/3QI;->A01:J

    iget-wide v2, p1, LX/3QI;->A01:J

    sget-wide v0, LX/2aN;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v1, v6, LX/3QI;->A03:LX/2MR;

    iget-object v0, p1, LX/3QI;->A03:LX/2MR;

    goto :goto_0
.end method
