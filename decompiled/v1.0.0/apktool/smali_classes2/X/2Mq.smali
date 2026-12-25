.class public final LX/2Mq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public A00:LX/2Mk;

.field public A01:LX/2MA;

.field public A02:Z

.field public final A03:LX/2xs;

.field public final A04:Ljava/util/concurrent/CountDownLatch;

.field public volatile A05:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/2Mk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Mq;->A03:LX/2xs;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Mq;->A02:Z

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/2Mq;->A04:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/2Mq;->A00:LX/2Mk;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/2Mq;->A03:LX/2xs;

    invoke-virtual {v0, p1, p2}, LX/2xs;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public declared-synchronized cancel(Z)Z
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/2Mq;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    const/4 v4, 0x0

    return v4

    :cond_0
    :try_start_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/2Mq;->A02:Z

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2Mq;->A01:LX/2MA;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2Mq;->A00:LX/2Mk;

    iget-object v0, v0, LX/2MA;->A00:LX/2M9;

    iget v3, v1, LX/2Mk;->A00:I

    iget-object v0, v0, LX/2M9;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ax;

    instance-of v0, v1, LX/2MF;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/2MC;

    if-nez v0, :cond_1

    check-cast v1, LX/2MD;

    iget-object v1, v1, LX/2MD;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/2Mq;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/2Mq;->A03:LX/2xs;

    invoke-virtual {v0}, LX/2xs;->A01()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v5

    return v4

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/2Mq;->isCancelled()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_3

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435463
    .line 268435464
    if-nez v0, :cond_0

    .line 268435465
    .line 268435466
    :try_start_0
    iget-object v0, p0, LX/2Mq;->A04:Ljava/util/concurrent/CountDownLatch;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435469
    .line 268435470
    .line 268435471
    :catch_0
    :cond_0
    invoke-virtual {p0}, LX/2Mq;->isCancelled()Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-nez v0, :cond_2

    .line 268435476
    .line 268435477
    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_1

    .line 268435480
    .line 268435481
    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435482
    .line 268435483
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    return-object v0

    .line 268435488
    :cond_1
    const/4 v0, 0x0

    .line 268435489
    return-object v0

    .line 268435490
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    throw v0

    .line 268435496
    :cond_3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 268435497
    .line 268435498
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/2Mq;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/2Mq;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, LX/2Mq;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method

.method public declared-synchronized isCancelled()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2Mq;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isDone()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2Mq;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Mq;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
