.class public final LX/lhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public A00:LX/lO1;


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messageDispatchStarting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lhV;->A00:LX/lO1;

    iget-object v0, v0, LX/lO1;->A00:LX/0cD;

    invoke-interface {v0}, LX/0cD;->GaU()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/facebook/appperf/loopermessages/LooperMonitor;->tokenPool:LX/lOx;

    iget-object v0, v1, LX/lOx;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/lOx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_0
    move-object v2, v4

    check-cast v2, LX/0cE;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0cE;->A04:J

    iput-wide v0, v2, LX/0cE;->A03:J

    iput-wide v0, v2, LX/0cE;->A01:J

    iput-wide v0, v2, LX/0cE;->A00:J

    iput-wide v0, v2, LX/0cE;->A02:J

    iput-object v3, v2, LX/0cE;->A07:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cE;->A04:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cE;->A03:J

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/lOx;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_1
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v6, "null cannot be cast to non-null type android.os.Message"

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz p3, :cond_3

    :try_start_1
    array-length v0, p3

    if-ne v0, v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messageDispatched"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/lhV;->A00:LX/lO1;

    aget-object v5, p3, v5

    aget-object v2, p3, v2

    invoke-static {v2, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Message;

    if-eqz v5, :cond_2

    check-cast v5, LX/0cE;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0cE;->A01:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0cE;->A00:J

    invoke-static {v2, v5}, LX/0cE;->A00(Landroid/os/Message;LX/0cE;)V

    iget-object v0, v4, LX/lO1;->A00:LX/0cD;

    invoke-interface {v0, v5}, LX/0cD;->EoI(LX/0cE;)V

    sget-object v4, Lcom/facebook/appperf/loopermessages/LooperMonitor;->tokenPool:LX/lOx;

    iget-object v2, v4, LX/lOx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v4, LX/lOx;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v0, v4, LX/lOx;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    array-length v1, p3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchingThrewException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v0, p3, v2

    invoke-static {v0, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v1, p3, v4

    const-string v0, "null cannot be cast to non-null type java.lang.Exception"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/FDO;->A00(LX/lO1;)V

    return-object v3
.end method
