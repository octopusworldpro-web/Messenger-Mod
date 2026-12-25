.class public final LX/2yP;
.super LX/3E9;
.source ""

# interfaces
.implements LX/2xi;
.implements LX/4M9;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedTimedTask"


# instance fields
.field public A00:J

.field public A01:LX/3J7;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public final A04:J

.field public final A05:LX/4D6;

.field public final A06:LX/2xV;

.field public final A07:Ljava/lang/Integer;

.field public final A08:LX/2xR;

.field public final A09:LX/1GD;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Object;

.field public volatile A0C:J

.field public volatile A0D:Lcom/facebook/fury/context/ReqContext;


# direct methods
.method public constructor <init>(LX/2xR;LX/4D6;LX/2xV;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;JJJZ)V
    .locals 5

    move-object v1, p7

    const-string v4, "Failed requirement."

    if-eqz p6, :cond_1

    if-nez p7, :cond_0

    invoke-static {p6, p5}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p7, :cond_19

    if-eqz p5, :cond_2

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, v1}, LX/3E9;-><init>(Ljava/util/concurrent/Callable;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p8, v2

    if-ltz v0, :cond_18

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_3

    cmp-long v0, p10, v2

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-nez p7, :cond_e

    if-nez p5, :cond_d

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/2yP;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/2yP;->A08:LX/2xR;

    iput-object p3, p0, LX/2yP;->A06:LX/2xV;

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/2yP;->A0C:J

    if-eqz p7, :cond_4

    move-object p6, p7

    :cond_4
    iput-object p6, p0, LX/2yP;->A0B:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, p8

    iput-wide v0, p0, LX/2yP;->A00:J

    iput-wide p10, p0, LX/2yP;->A04:J

    iput-object p4, p0, LX/2yP;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/2yP;->A05:LX/4D6;

    if-eqz p14, :cond_6

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/2yP;->A09:LX/1GD;

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0xd

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const-string v0, "CombinedTimedTask"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/2yP;->A0D:Lcom/facebook/fury/context/ReqContext;

    return-void

    :cond_6
    new-instance v0, LX/1GD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/1GG;->A00(LX/4DL;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    if-nez p7, :cond_10

    if-nez p5, :cond_f

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    cmp-long v0, p8, v2

    if-nez v0, :cond_b

    if-eqz p6, :cond_a

    if-nez p5, :cond_9

    if-nez p7, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-nez p7, :cond_12

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    if-eqz p7, :cond_17

    if-nez p5, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    if-eqz p6, :cond_c

    if-nez p7, :cond_15

    if-nez p5, :cond_14

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    if-eqz p7, :cond_17

    if-nez p5, :cond_16

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void
.end method

.method public declared-synchronized AeC()LX/3J7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2yP;->A01:LX/3J7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Auq()LX/2xV;
    .locals 1

    iget-object v0, p0, LX/2yP;->A06:LX/2xV;

    return-object v0
.end method

.method public FxT()LX/2xR;
    .locals 1

    iget-object v0, p0, LX/2yP;->A08:LX/2xR;

    return-object v0
.end method

.method public GC0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2yP;->A0B:Ljava/lang/Object;

    return-object v0
.end method

.method public declared-synchronized GC1()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2yP;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2yP;->A0B:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HK;->A00:LX/0HK;

    invoke-static {v0, v1}, LX/0HK;->A00(LX/0HK;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0HK;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2yP;->A03:Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public GC2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/2yP;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public declared-synchronized GD7()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/2yP;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GFJ()J
    .locals 2

    iget-wide v0, p0, LX/2yP;->A0C:J

    return-wide v0
.end method

.method public declared-synchronized GIH(LX/3J7;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/2yP;->A01:LX/3J7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public cancel(Z)Z
    .locals 6

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/2yP;->contextCleanup()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/2yP;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/2yP;->A05:LX/4D6;

    check-cast v0, LX/2xN;

    iget-object v2, v0, LX/2xN;->A01:LX/2xA;

    iget-object v0, v2, LX/2xA;->A0D:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/2xA;->A0D:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/2kM;

    invoke-direct {v0, v2, p0}, LX/2kM;-><init>(LX/2xA;LX/2xi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v5
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/2yP;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-interface {p1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p1, LX/2yP;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, LX/2xi;

    invoke-static {p0, p1}, LX/2x8;->A00(LX/2xi;LX/2xi;)I

    move-result v0

    return v0
.end method

.method public contextCleanup()V
    .locals 3

    iget-object v2, p0, LX/2yP;->A0D:Lcom/facebook/fury/context/ReqContext;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/2yP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2yP;->A0D:Lcom/facebook/fury/context/ReqContext;

    :cond_0
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void
.end method

.method public contextPrepare()V
    .locals 3

    iget-object v2, p0, LX/2yP;->A0D:Lcom/facebook/fury/context/ReqContext;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    iput-object v0, p0, LX/2yP;->A0D:Lcom/facebook/fury/context/ReqContext;

    :cond_0
    return-void
.end method

.method public done()V
    .locals 1

    invoke-super {p0}, LX/3E9;->done()V

    iget-object v0, p0, LX/2yP;->A09:LX/1GD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1GD;->A00(Ljava/util/concurrent/Future;)V

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 13

    .line 268435456
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/2yP;->A05:LX/4D6;

    .line 268435463
    .line 268435464
    check-cast v0, LX/2xN;

    .line 268435465
    .line 268435466
    iget-object v0, v0, LX/2xN;->A04:Ljava/lang/ThreadLocal;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    check-cast v0, Ljava/lang/Number;

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-lez v0, :cond_0

    .line 268435481
    .line 268435482
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v2

    .line 268435486
    new-instance v1, Ljava/lang/Throwable;

    .line 268435487
    .line 268435488
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 268435489
    .line 268435490
    .line 268435491
    const-string/jumbo v0, "maybe_deadlock_on_get"

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-static {v0, v2, v1}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435495
    .line 268435496
    .line 268435497
    :cond_0
    iget-object v1, p0, LX/2yP;->A09:LX/1GD;

    .line 268435498
    .line 268435499
    if-eqz v1, :cond_1

    .line 268435500
    .line 268435501
    monitor-enter v1

    .line 268435502
    const/4 v0, 0x1

    .line 268435503
    :try_start_0
    iput-boolean v0, v1, LX/1GD;->A00:Z

    .line 268435504
    .line 268435505
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435506
    :catchall_0
    move-exception v0

    .line 268435507
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435508
    throw v0

    .line 268435509
    :goto_0
    monitor-exit v1

    .line 268435510
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    if-ne v1, v0, :cond_3

    .line 268435523
    .line 268435524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-wide v4

    .line 268435528
    :cond_2
    :goto_1
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435529
    .line 268435530
    const-wide/16 v0, 0x1

    .line 268435531
    .line 268435532
    invoke-super {p0, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 268435537
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-wide v9

    .line 268435541
    sub-long/2addr v9, v4

    .line 268435542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-wide v11

    .line 268435546
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 268435547
    .line 268435548
    if-eqz v0, :cond_2

    .line 268435549
    .line 268435550
    const-string v0, "CombinedTimedTask_get_slow"

    .line 268435551
    .line 268435552
    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldString;->A02(Ljava/lang/String;)Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v3

    .line 268435556
    const-string/jumbo v6, "{\"delay_ms\":"

    .line 268435557
    .line 268435558
    .line 268435559
    const-string v7, ",\"wall_clock_time_ms\":"

    .line 268435560
    .line 268435561
    const-string/jumbo v8, "}"

    .line 268435562
    .line 268435563
    .line 268435564
    invoke-static/range {v6 .. v12}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v2

    .line 268435568
    sget-object v1, LX/0Gj;->A00:LX/0wT;

    .line 268435569
    .line 268435570
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 268435571
    .line 268435572
    invoke-virtual {v1, v3, v0, v2}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    .line 268435573
    .line 268435574
    .line 268435575
    goto :goto_1

    .line 268435576
    :cond_3
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v0

    .line 268435580
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2yP;->A09:LX/1GD;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/1GD;->A00:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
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

    move-result-object v1

    throw v1

    :cond_0
    move-object v0, p0

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, LX/2yP;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2yP;->A02:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/2yP;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->runAndReset()Z

    move-result v1

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p0, LX/2yP;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/2yP;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :try_start_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Crash repeating task %s"

    goto :goto_0

    :cond_3
    :try_start_6
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Crash task %s"

    :goto_0
    const/4 v1, 0x6

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_4
    :try_start_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/2xV;->A00(LX/2xi;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
