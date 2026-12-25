.class public abstract LX/13J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public A00:Lcom/facebook/fury/context/ReqContext;

.field public A01:Ljava/util/concurrent/Future;


# virtual methods
.method public cancel(Z)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/13J;->A01:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/13J;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 268435457
    .line 268435458
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    invoke-static {v2, v1, v0}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    :try_start_0
    iget-object v0, p0, LX/13J;->A01:Ljava/util/concurrent/Future;

    .line 268435471
    .line 268435472
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435477
    .line 268435478
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 268435479
    .line 268435480
    .line 268435481
    :cond_0
    return-object v0

    .line 268435482
    :catchall_0
    move-exception v1

    .line 268435483
    if-eqz v2, :cond_1

    .line 268435484
    .line 268435485
    :try_start_1
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435486
    .line 268435487
    .line 268435488
    throw v1

    .line 268435489
    :catchall_1
    move-exception v0

    .line 268435490
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    throw v1
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/13J;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 1
    .line 2
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v2, v1, v0}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :try_start_0
    iget-object v0, p0, LX/13J;->A01:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    throw v1
.end method

.method public isCancelled()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/13J;->A01:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/13J;->A01:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
