.class public final LX/4Vl;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Throwable;

.field public A02:I

.field public final A03:LX/c5m;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/concurrent/locks/Condition;

.field public final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/c5m;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/4Vl;->A05:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/4Vl;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    iput-boolean v1, p0, LX/4Vl;->A08:Z

    iput-object p1, p0, LX/4Vl;->A03:LX/c5m;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v2, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/4Vl;->A03:LX/c5m;

    invoke-interface {v0, v1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Vl;->A07:Z

    iget-object v0, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/4Vl;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Vl;->A07:Z

    iget-object v0, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/4Vl;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public A03(Ljava/nio/ByteBuffer;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, LX/4Vl;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/4Vl;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4Vl;->A03:LX/c5m;

    invoke-interface {v0, p1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/4Vl;->A00:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/4Vl;->A00:J

    iget v1, p0, LX/4Vl;->A02:I

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/4Vl;->A02:I

    iget-object v0, p0, LX/4Vl;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_1

    :cond_3
    const-string v0, "Writing to closed buffer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public available()I
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public close()V
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v4, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/4Vl;->A03:LX/c5m;

    invoke-interface {v0, v1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, LX/4Vl;->A08:Z

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v5, p0, LX/4Vl;->A08:Z

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public finalize()V
    .locals 5

    const v0, 0x71f92359

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-virtual {p0}, LX/4Vl;->A01()V

    iget-object v3, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/4Vl;->A03:LX/c5m;

    invoke-interface {v0, v1}, LX/c5m;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const v0, -0x324d0e10

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method

.method public read()I
    .locals 3

    .line 537618743
    :try_start_0
    iget-object v2, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 537618744
    :goto_0
    iget-boolean v0, p0, LX/4Vl;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537618745
    iget-object v0, p0, LX/4Vl;->A05:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->awaitUninterruptibly()V

    goto :goto_0

    .line 537618746
    :cond_0
    iget-boolean v0, p0, LX/4Vl;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 537618747
    iget-object v1, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537618748
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, -0x1

    return v0

    .line 537618749
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 537618750
    :cond_2
    iget-object v1, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 537618751
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 537618752
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 537618753
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 537618754
    invoke-direct {p0}, LX/4Vl;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537618755
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 537618756
    throw v1
.end method

.method public read([B)I
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 5

    .line 268435456
    :try_start_0
    iget-object v4, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435457
    .line 268435458
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 268435459
    .line 268435460
    .line 268435461
    :goto_0
    iget-boolean v0, p0, LX/4Vl;->A07:Z

    .line 268435462
    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    iget-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    iget-object v0, p0, LX/4Vl;->A05:Ljava/util/concurrent/locks/Condition;

    .line 268435474
    .line 268435475
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->awaitUninterruptibly()V

    .line 268435476
    .line 268435477
    .line 268435478
    goto :goto_0

    .line 268435479
    :cond_0
    iget-boolean v0, p0, LX/4Vl;->A07:Z

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_2

    .line 268435482
    .line 268435483
    iget-object v0, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    .line 268435484
    .line 268435485
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    if-eqz v0, :cond_2

    .line 268435490
    .line 268435491
    iget-object v1, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    .line 268435492
    .line 268435493
    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435494
    .line 268435495
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435496
    .line 268435497
    .line 268435498
    const/4 v0, -0x1

    .line 268435499
    return v0

    .line 268435500
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 268435501
    .line 268435502
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 268435503
    .line 268435504
    .line 268435505
    throw v0

    .line 268435506
    :cond_2
    const/4 v3, 0x0

    .line 268435507
    if-lez p3, :cond_4

    .line 268435508
    .line 268435509
    move v2, p3

    .line 268435510
    :goto_1
    iget-object v1, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    .line 268435511
    .line 268435512
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 268435513
    .line 268435514
    .line 268435515
    move-result v0

    .line 268435516
    if-nez v0, :cond_3

    .line 268435517
    .line 268435518
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 268435523
    .line 268435524
    if-eqz v1, :cond_3

    .line 268435525
    .line 268435526
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v0

    .line 268435530
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v0

    .line 268435534
    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 268435535
    .line 268435536
    .line 268435537
    sub-int/2addr v2, v0

    .line 268435538
    add-int/2addr p2, v0

    .line 268435539
    invoke-direct {p0}, LX/4Vl;->A00()V

    .line 268435540
    .line 268435541
    .line 268435542
    if-lez v2, :cond_3

    .line 268435543
    .line 268435544
    goto :goto_1

    .line 268435545
    :cond_3
    sub-int v3, p3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435546
    .line 268435547
    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435548
    .line 268435549
    .line 268435550
    return v3

    .line 268435551
    :catchall_0
    move-exception v1

    .line 268435552
    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435553
    .line 268435554
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268435555
    .line 268435556
    .line 268435557
    throw v1
.end method

.method public skip(J)J
    .locals 10

    :try_start_0
    iget-object v6, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v8, 0x0

    cmp-long v0, p1, v8

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v8

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    :try_start_1
    iget-object v1, p0, LX/4Vl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    int-to-long v0, v1

    sub-long/2addr v2, v0

    invoke-direct {p0}, LX/4Vl;->A00()V

    goto :goto_0

    :cond_1
    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    iget-object v1, p0, LX/4Vl;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    sub-long/2addr p1, v2

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/4Vl;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
