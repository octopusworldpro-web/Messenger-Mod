.class public Lorg/webrtc/legacy/ThreadUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    new-instance v0, Lorg/webrtc/legacy/ThreadUtils$2;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/ThreadUtils$2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v0}, Lorg/webrtc/legacy/ThreadUtils;->executeUninterruptibly(Lorg/webrtc/legacy/ThreadUtils$BlockingOperation;)V

    return-void
.end method

.method public static awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z
    .locals 8

    .line 268435456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v6

    .line 268435460
    const/4 v5, 0x0

    .line 268435461
    move-wide v3, p1

    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435464
    .line 268435465
    invoke-virtual {p0, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v5

    .line 268435469
    if-eqz v1, :cond_1

    .line 268435470
    .line 268435471
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435472
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-wide v0

    .line 268435476
    sub-long/2addr v0, v6

    .line 268435477
    sub-long v3, p1, v0

    .line 268435478
    .line 268435479
    const-wide/16 v1, 0x0

    .line 268435480
    .line 268435481
    cmp-long v0, v3, v1

    .line 268435482
    .line 268435483
    const/4 v1, 0x1

    .line 268435484
    if-gtz v0, :cond_0

    .line 268435485
    .line 268435486
    :goto_0
    invoke-static {}, LX/001;->A1D()V

    .line 268435487
    .line 268435488
    .line 268435489
    :cond_1
    return v5
.end method

.method public static checkIsOnMainThread()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static concatStackTraces([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 4

    array-length v3, p0

    array-length v2, p1

    add-int v0, v3, v2

    new-array v1, v0, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static executeUninterruptibly(Lorg/webrtc/legacy/ThreadUtils$BlockingOperation;)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Lorg/webrtc/legacy/ThreadUtils$BlockingOperation;->run()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    return-void
.end method

.method public static invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lorg/webrtc/legacy/ThreadUtils$1Result;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lorg/webrtc/legacy/ThreadUtils$1CaughtException;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lorg/webrtc/legacy/ThreadUtils$4;

    invoke-direct {v0, v2, p1, v3, v1}, Lorg/webrtc/legacy/ThreadUtils$4;-><init>(Lorg/webrtc/legacy/ThreadUtils$1Result;Ljava/util/concurrent/Callable;Lorg/webrtc/legacy/ThreadUtils$1CaughtException;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, Lorg/webrtc/legacy/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, v3, Lorg/webrtc/legacy/ThreadUtils$1CaughtException;->e:Ljava/lang/Exception;

    if-nez v0, :cond_1

    iget-object v0, v2, Lorg/webrtc/legacy/ThreadUtils$1Result;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    iget-object v0, v3, Lorg/webrtc/legacy/ThreadUtils$1CaughtException;->e:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/webrtc/legacy/ThreadUtils;->concatStackTraces([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v2
.end method

.method public static invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    .line 268435456
    new-instance v0, Lorg/webrtc/legacy/ThreadUtils$5;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Lorg/webrtc/legacy/ThreadUtils$5;-><init>(Ljava/lang/Runnable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {p0, v0}, Lorg/webrtc/legacy/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static joinUninterruptibly(Ljava/lang/Thread;)V
    .locals 1

    new-instance v0, Lorg/webrtc/legacy/ThreadUtils$1;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/ThreadUtils$1;-><init>(Ljava/lang/Thread;)V

    invoke-static {v0}, Lorg/webrtc/legacy/ThreadUtils;->executeUninterruptibly(Lorg/webrtc/legacy/ThreadUtils$BlockingOperation;)V

    return-void
.end method

.method public static joinUninterruptibly(Ljava/lang/Thread;J)Z
    .locals 8

    .line 268435456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v6

    .line 268435460
    const/4 v5, 0x0

    .line 268435461
    move-wide v0, p1

    .line 268435462
    :goto_0
    const-wide/16 v3, 0x0

    .line 268435463
    .line 268435464
    cmp-long v2, v0, v3

    .line 268435465
    .line 268435466
    if-lez v2, :cond_0

    .line 268435467
    .line 268435468
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 268435469
    .line 268435470
    .line 268435471
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435472
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-wide v2

    .line 268435476
    sub-long/2addr v2, v6

    .line 268435477
    sub-long v0, p1, v2

    .line 268435478
    .line 268435479
    const/4 v5, 0x1

    .line 268435480
    goto :goto_0

    .line 268435481
    :cond_0
    :goto_1
    if-eqz v5, :cond_1

    .line 268435482
    .line 268435483
    invoke-static {}, LX/001;->A1D()V

    .line 268435484
    .line 268435485
    .line 268435486
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v0

    .line 268435490
    xor-int/lit8 v0, v0, 0x1

    .line 268435491
    .line 268435492
    return v0
.end method

.method public static waitUninterruptibly(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lorg/webrtc/legacy/ThreadUtils$3;

    invoke-direct {v0, p0}, Lorg/webrtc/legacy/ThreadUtils$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lorg/webrtc/legacy/ThreadUtils;->executeUninterruptibly(Lorg/webrtc/legacy/ThreadUtils$BlockingOperation;)V

    return-void
.end method
