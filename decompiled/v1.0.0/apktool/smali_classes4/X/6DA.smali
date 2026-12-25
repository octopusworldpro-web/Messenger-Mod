.class public final LX/6DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/3F1;

.field public A01:LX/DxS;


# direct methods
.method private final A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/6DA;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    :try_start_0
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v1

    :cond_0
    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method

.method private final A01(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/6DA;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :cond_2
    return-object v3
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const-string v0, "Shutdown not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/6DA;->A01:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/7Y8;

    invoke-direct {v2, p1, v1, v0}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/6DA;->A01(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v3, 0x0

    .line 268435472
    new-instance v2, LX/GVU;

    .line 268435473
    .line 268435474
    invoke-direct {v2, v0, v1, v3}, LX/GVU;-><init>(JI)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0, p1, v2}, LX/6DA;->A01(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    return-object v0
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/6DA;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v3, 0x1

    .line 268435472
    new-instance v2, LX/GVU;

    .line 268435473
    .line 268435474
    invoke-direct {v2, v0, v1, v3}, LX/GVU;-><init>(JI)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0, p1, v2}, LX/6DA;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    return-object v0
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const/4 v3, 0x0

    new-instance v2, LX/48d;

    invoke-direct {v2, v3, p1, v5, v6}, LX/48d;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/6DA;->A01:LX/DxS;

    const/4 v4, 0x5

    new-instance v1, LX/MqJ;

    invoke-direct/range {v1 .. v6}, LX/MqJ;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v2
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v5

    .line 268435466
    new-instance v2, LX/48d;

    .line 268435467
    .line 268435468
    invoke-direct {v2, p1, v5, v6}, LX/48d;-><init>(Ljava/util/concurrent/Callable;J)V

    .line 268435469
    .line 268435470
    .line 268435471
    iget-object v0, p0, LX/6DA;->A01:LX/DxS;

    .line 268435472
    .line 268435473
    const/4 v3, 0x0

    .line 268435474
    const/4 v4, 0x6

    .line 268435475
    new-instance v1, LX/MqJ;

    .line 268435476
    .line 268435477
    invoke-direct/range {v1 .. v6}, LX/MqJ;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-object v2
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p6

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p6, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const/4 v4, 0x0

    new-instance v2, LX/48d;

    invoke-direct {v2, v4, p1, v5, v6}, LX/48d;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/6DA;->A01:LX/DxS;

    new-instance v1, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;

    move-wide v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/facebook/wearable/platform/executors/DispatcherThreadPool$scheduleAtFixedRate$1;-><init>(LX/48d;Ljava/util/concurrent/TimeUnit;LX/4I3;JJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v2
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v3, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    const/4 v4, 0x0

    new-instance v2, LX/48d;

    invoke-direct {v2, v4, p1, v8, v9}, LX/48d;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/6DA;->A01:LX/DxS;

    const/4 v5, 0x2

    new-instance v1, LX/bwT;

    move-wide v6, p4

    invoke-direct/range {v1 .. v9}, LX/bwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v2
.end method

.method public shutdown()V
    .locals 1

    const-string v0, "Shutdown not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    const-string v0, "Shutdown not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/48d;

    invoke-direct {v3, v4, p1, v0, v1}, LX/48d;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v2, p0, LX/6DA;->A01:LX/DxS;

    const/16 v1, 0xf

    new-instance v0, LX/7Y8;

    invoke-direct {v0, v3, v4, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v3
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 5

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    new-instance v4, LX/48d;

    .line 268435462
    .line 268435463
    invoke-direct {v4, p2, p1, v0, v1}, LX/48d;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v3, p0, LX/6DA;->A01:LX/DxS;

    .line 268435467
    .line 268435468
    const/4 v2, 0x0

    .line 268435469
    const/16 v1, 0xe

    .line 268435470
    .line 268435471
    new-instance v0, LX/7Y8;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v4, v2, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v4
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 5

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v0, 0x0

    .line 536870916
    .line 536870917
    new-instance v4, LX/48d;

    .line 536870918
    .line 536870919
    invoke-direct {v4, p1, v0, v1}, LX/48d;-><init>(Ljava/util/concurrent/Callable;J)V

    .line 536870920
    .line 536870921
    .line 536870922
    iget-object v3, p0, LX/6DA;->A01:LX/DxS;

    .line 536870923
    .line 536870924
    const/4 v2, 0x0

    .line 536870925
    const/16 v1, 0xd

    .line 536870926
    .line 536870927
    new-instance v0, LX/7Y8;

    .line 536870928
    .line 536870929
    invoke-direct {v0, v4, v2, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    .line 536870930
    .line 536870931
    .line 536870932
    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-object v4
.end method
