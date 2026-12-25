.class public final Lcom/google/common/cache/LocalCache$Segment;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source ""


# instance fields
.field public final accessQueue:Ljava/util/Queue;

.field public volatile count:I

.field public final keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

.field public final map:LX/1kz;

.field public final maxSegmentWeight:J

.field public modCount:I

.field public final readCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final recencyQueue:Ljava/util/Queue;

.field public final statsCounter:LX/4CY;

.field public volatile table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public threshold:I

.field public totalWeight:J

.field public final valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

.field public final writeQueue:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/4CY;LX/1kz;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "map",
            "initialCapacity",
            "maxSegmentWeight",
            "statsCounter"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iput-wide p4, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:LX/4CY;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v6, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v5, v0, 0x4

    iput v5, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v1, v0, LX/1kz;->A0J:LX/4CZ;

    sget-object v0, LX/1l7;->A01:LX/1l7;

    if-ne v1, v0, :cond_0

    int-to-long v3, v5

    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    :cond_0
    iput-object v6, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v1, p2, LX/1kz;->A0G:LX/1l3;

    sget-object v2, LX/1l3;->A00:LX/1l3;

    const/4 v0, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p2, LX/1kz;->A0H:LX/1l3;

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_2
    iput-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    iget-wide v1, p2, LX/1kz;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    iget-wide v1, p2, LX/1kz;->A08:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    const/4 v5, 0x0

    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    :goto_1
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    iget-wide v3, p2, LX/1kz;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    new-instance v0, LX/2gH;

    invoke-direct {v0}, LX/2gH;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    if-eqz v5, :cond_3

    new-instance v0, LX/1ld;

    invoke-direct {v0}, LX/1ld;-><init>()V

    :goto_3
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    return-void

    :cond_3
    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    goto :goto_3

    :cond_4
    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public static A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "first",
            "entry",
            "key",
            "hash",
            "value",
            "valueReference",
            "cause"
        }
    .end annotation

    invoke-interface {p1}, LX/4KH;->DzM()I

    move-result v2

    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v1, v0, LX/1kz;->A0K:Ljava/util/Queue;

    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/2cK;

    invoke-direct {v1, p4, p5, p6}, LX/2cK;-><init>(LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/4KH;->EUn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/4KH;->Eqr(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-interface {p3}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v1

    :goto_0
    if-eq p2, p3, :cond_3

    invoke-direct {p0, p2, v1}, Lcom/google/common/cache/LocalCache$Segment;->A02(LX/4Kd;LX/4Kd;)LX/4Kd;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_1
    invoke-interface {p2}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/google/common/cache/LocalCache$Segment;->A0G(LX/4Kd;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    iput v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    return-object v1
.end method

.method public static A01(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;IJ)LX/4Kd;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "now"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move/from16 v2, p2

    and-int v0, p2, v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4Kd;

    :goto_0
    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/4Kd;->C5c()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v13}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A0A(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_0
    invoke-interface {v13}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v13

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p1, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    const/4 v12, 0x0

    if-eqz v13, :cond_5

    iget-object v11, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v7, v11, LX/1kz;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    move-wide/from16 v5, p3

    if-lez v0, :cond_3

    invoke-interface {v13}, LX/4Kd;->B11()J

    move-result-wide v3

    sub-long v1, p3, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_3
    iget-wide v7, v11, LX/1kz;->A07:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_4

    invoke-interface {v13}, LX/4Kd;->E0m()J

    move-result-wide v3

    sub-long v1, p3, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-direct {p0, v5, v6}, Lcom/google/common/cache/LocalCache$Segment;->A07(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    return-object v13

    :cond_5
    return-object v12
.end method

.method private A02(LX/4Kd;LX/4Kd;)LX/4Kd;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newNext"
        }
    .end annotation

    invoke-interface {p1}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v4

    invoke-interface {v4}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v4}, LX/4KH;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v2, v0, LX/1kz;->A0F:LX/1l9;

    check-cast v2, LX/3DW;

    iget v1, v2, LX/3DW;->$t:I

    invoke-interface {p1}, LX/4Kd;->C5c()I

    move-result v0

    invoke-virtual {v2, p0, p2, v5, v0}, LX/1l9;->A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;I)LX/4Kd;

    move-result-object v2

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v4, v2, v3, v0}, LX/4KH;->AgW(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)LX/4KH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Kd;->GXI(LX/4KH;)V

    return-object v2

    :pswitch_1
    invoke-static {p1, v2}, LX/1l9;->A00(LX/4Kd;LX/4Kd;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v2}, LX/1l9;->A00(LX/4Kd;LX/4Kd;)V

    :pswitch_3
    invoke-interface {p1}, LX/4Kd;->E0m()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4Kd;->GYJ(J)V

    invoke-interface {p1}, LX/4Kd;->D1F()LX/4Kd;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4Kd;->GQB(LX/4Kd;)V

    invoke-interface {v2, v0}, LX/4Kd;->GSR(LX/4Kd;)V

    invoke-interface {p1}, LX/4Kd;->Cff()LX/4Kd;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Kd;->GQB(LX/4Kd;)V

    invoke-interface {v0, v2}, LX/4Kd;->GSR(LX/4Kd;)V

    sget-object v0, LX/2by;->A01:LX/2by;

    invoke-interface {p1, v0}, LX/4Kd;->GQB(LX/4Kd;)V

    invoke-interface {p1, v0}, LX/4Kd;->GSR(LX/4Kd;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A03(LX/2bu;Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "loadingValueReference",
            "newValue"
        }
    .end annotation

    const-string v0, "CacheLoader returned null for key "

    :try_start_0
    invoke-static {p2}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/2bu;->A00:Lcom/google/common/base/Stopwatch;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, v2, Lcom/google/common/base/Stopwatch;->isRunning:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/common/base/Stopwatch;->ticker:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    iget-wide v2, v2, Lcom/google/common/base/Stopwatch;->startTick:J

    sub-long/2addr v0, v2

    :goto_0
    invoke-virtual {v5, v0, v1, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget v2, p1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    const/4 v3, 0x1

    add-int/lit8 v6, v2, 0x1

    iget v2, p1, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    if-le v6, v2, :cond_1

    invoke-direct {p1}, Lcom/google/common/cache/LocalCache$Segment;->A06()V

    iget v2, p1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    add-int/lit8 v6, v2, 0x1

    :cond_1
    iget-object v8, p1, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    sub-int/2addr v2, v3

    and-int v7, p4, v2

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kd;

    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, LX/4Kd;->C5c()I

    move-result v3

    if-ne v3, p4, :cond_2

    if-eqz v9, :cond_2

    iget-object v3, p1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v3, v3, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v3, p3, v9}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v5

    invoke-interface {v5}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq p0, v5, :cond_3

    goto :goto_3

    :cond_2
    invoke-interface {v2}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-nez v7, :cond_6

    sget-object v3, LX/1kz;->A0M:LX/4KH;

    if-eq v5, v3, :cond_6

    :cond_3
    iget v3, p1, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    iget-object v3, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v3}, LX/4KH;->EMz()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    sget-object v5, LX/2fO;->A03:LX/2fO;

    goto :goto_5

    :goto_4
    sget-object v5, LX/2fO;->A00:LX/2fO;

    :goto_5
    iget-object v3, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v3}, LX/4KH;->DzM()I

    move-result v3

    invoke-static {p1, v5, p3, v7, v3}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v6, v6, -0x1

    :cond_5
    invoke-static {p1, v2, v4, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    goto :goto_6

    :cond_6
    sget-object v1, LX/2fO;->A03:LX/2fO;

    const/4 v0, 0x0

    invoke-static {p1, v1, p3, v4, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    iget-object v2, p1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v2, v2, LX/1kz;->A0F:LX/1l9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v5, p3, p4}, LX/1l9;->A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;I)LX/4Kd;

    move-result-object v2

    invoke-static {p1, v2, v4, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    invoke-virtual {v8, v7, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_6
    iput v6, p1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-static {p1, v2}, Lcom/google/common/cache/LocalCache$Segment;->A0C(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    goto :goto_8

    :cond_8
    invoke-static {p3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47n;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v7

    const/4 v4, 0x0

    goto :goto_9

    :catchall_2
    move-exception v7

    :goto_9
    if-nez v4, :cond_f

    iget-object v2, p0, LX/2bu;->A00:Lcom/google/common/base/Stopwatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, v2, Lcom/google/common/base/Stopwatch;->isRunning:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/google/common/base/Stopwatch;->ticker:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    iget-wide v2, v2, Lcom/google/common/base/Stopwatch;->startTick:J

    sub-long/2addr v0, v2

    :goto_a
    invoke-virtual {v4, v0, v1, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_b

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_4
    iget-object v6, p1, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    and-int/2addr v5, p4

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kd;

    move-object v3, v4

    :goto_c
    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/4Kd;->C5c()I

    move-result v0

    if-ne v0, p4, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, p1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, p3, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    if-ne v0, p0, :cond_e

    iget-object v0, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v0}, LX/4KH;->EMz()Z

    move-result v0

    goto :goto_d

    :cond_a
    invoke-interface {v3}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v3

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_b

    iget-object v0, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v3, v0}, LX/4Kd;->GXI(LX/4KH;)V

    goto :goto_10

    :cond_b
    iget v2, p1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-interface {v3}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v1

    :goto_e
    if-eq v4, v3, :cond_d

    invoke-direct {p1, v4, v1}, Lcom/google/common/cache/LocalCache$Segment;->A02(LX/4Kd;LX/4Kd;)LX/4Kd;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    goto :goto_f

    :cond_c
    invoke-direct {p1, v4}, Lcom/google/common/cache/LocalCache$Segment;->A0G(LX/4Kd;)V

    add-int/lit8 v2, v2, -0x1

    :goto_f
    invoke-interface {v4}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v4

    goto :goto_e

    :cond_d
    iput v2, p1, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-virtual {v6, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0

    :cond_e
    :goto_10
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p1}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_f
    throw v7
.end method

.method public static A04(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "e",
            "key",
            "valueReference"
        }
    .end annotation

    const-string v2, "CacheLoader returned null for key "

    invoke-interface {p1}, LX/4KH;->EUn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Recursive load of: %s"

    invoke-static {v1, v0, p3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/4KH;->GpX()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v5, v0, LX/1kz;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-interface {p2, v3, v4}, LX/4Kd;->GFj(J)V

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_1
    invoke-static {p3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47n;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private A05()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0G:LX/1l3;

    sget-object v4, LX/1l3;->A00:LX/1l3;

    if-eq v0, v4, :cond_3

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v1, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, LX/4Kd;

    iget-object v5, v1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    invoke-interface {v9}, LX/4Kd;->C5c()I

    move-result v8

    iget-object v3, v5, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v5, LX/1kz;->A05:I

    ushr-int v2, v8, v0

    iget v0, v5, LX/1kz;->A04:I

    and-int/2addr v2, v0

    aget-object v10, v3, v2

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v7, v10, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    const/4 v3, 0x1

    sub-int/2addr v5, v3

    and-int/2addr v5, v8

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4Kd;

    move-object v13, v12

    :goto_0
    if-eqz v13, :cond_2

    if-ne v13, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v13}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v13

    goto :goto_0

    :goto_1
    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    invoke-interface {v13}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v13}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v11

    sget-object v14, LX/2fO;->A00:LX/2fO;

    invoke-static/range {v10 .. v16}, Lcom/google/common/cache/LocalCache$Segment;->A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;

    move-result-object v2

    iget v0, v10, Lcom/google/common/cache/LocalCache$Segment;->count:I

    sub-int/2addr v0, v3

    invoke-virtual {v7, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v10, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x10

    if-ne v6, v0, :cond_0

    :cond_3
    iget-object v0, v1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0H:LX/1l3;

    if-eq v0, v4, :cond_8

    const/4 v3, 0x0

    :cond_4
    iget-object v0, v1, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, LX/4KH;

    iget-object v6, v1, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    invoke-interface {v9}, LX/4KH;->BpV()LX/4Kd;

    move-result-object v5

    invoke-interface {v5}, LX/4Kd;->C5c()I

    move-result v7

    iget-object v4, v6, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v6, LX/1kz;->A05:I

    ushr-int v2, v7, v0

    iget v0, v6, LX/1kz;->A04:I

    and-int/2addr v2, v0

    aget-object v8, v4, v2

    invoke-interface {v5}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v5, v8, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    and-int/2addr v4, v7

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Kd;

    move-object v11, v10

    :goto_2
    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, LX/4Kd;->C5c()I

    move-result v0

    if-ne v0, v7, :cond_5

    if-eqz v13, :cond_5

    iget-object v0, v8, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v0, v2, v13}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-static {v8}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    invoke-interface {v9}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/2fO;->A00:LX/2fO;

    invoke-static/range {v8 .. v14}, Lcom/google/common/cache/LocalCache$Segment;->A00(Lcom/google/common/cache/LocalCache$Segment;LX/4KH;LX/4Kd;LX/4Kd;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)LX/4Kd;

    move-result-object v2

    iget v0, v8, Lcom/google/common/cache/LocalCache$Segment;->count:I

    sub-int/2addr v0, v6

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v8, Lcom/google/common/cache/LocalCache$Segment;->count:I

    goto :goto_3

    :cond_5
    invoke-interface {v11}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v11

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_4

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v10}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_9
    throw v1
.end method

.method private A06()V
    .locals 11

    iget-object v10, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-ge v9, v0, :cond_6

    iget v8, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    shl-int/lit8 v0, v9, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kd;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v3

    invoke-interface {v4}, LX/4Kd;->C5c()I

    move-result v1

    and-int/2addr v1, v6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-interface {v3}, LX/4Kd;->C5c()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_3

    move-object v2, v3

    move v1, v0

    :cond_3
    invoke-interface {v3}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_1
    if-eq v4, v2, :cond_0

    invoke-interface {v4}, LX/4Kd;->C5c()I

    move-result v1

    and-int/2addr v1, v6

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kd;

    invoke-direct {p0, v4, v0}, Lcom/google/common/cache/LocalCache$Segment;->A02(LX/4Kd;LX/4Kd;)LX/4Kd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, Lcom/google/common/cache/LocalCache$Segment;->A0G(LX/4Kd;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    iput-object v7, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v8, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    :cond_6
    return-void
.end method

.method private A07(J)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kd;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    invoke-virtual {v0, v2, p1, p2}, LX/1kz;->A02(LX/4Kd;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/4Kd;->C5c()I

    move-result v1

    sget-object v0, LX/2fO;->A01:LX/2fO;

    invoke-direct {p0, v2, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0H(LX/4Kd;LX/2fO;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Kd;

    if-eqz v7, :cond_4

    iget-object v10, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v3, v10, LX/1kz;->A06:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_3

    invoke-interface {v7}, LX/4Kd;->B11()J

    move-result-wide v5

    sub-long v1, p1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    :goto_1
    invoke-interface {v7}, LX/4Kd;->C5c()I

    move-result v1

    sget-object v0, LX/2fO;->A01:LX/2fO;

    invoke-direct {p0, v7, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0H(LX/4Kd;LX/2fO;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    iget-wide v5, v10, LX/1kz;->A07:J

    cmp-long v0, v5, v8

    if-lez v0, :cond_4

    invoke-interface {v7}, LX/4Kd;->E0m()J

    move-result-wide v3

    sub-long v1, p1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A08(Lcom/google/common/cache/LocalCache$Segment;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    return-void
.end method

.method public static A09(Lcom/google/common/cache/LocalCache$Segment;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    :goto_0
    iget-object v0, p0, LX/1kz;->A0K:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cK;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1kz;->A0I:LX/4GK;

    invoke-interface {v0, v1}, LX/4GK;->FYR(LX/2cK;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1kz;->A0O:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Exception thrown by removal listener"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0A(Lcom/google/common/cache/LocalCache$Segment;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/google/common/cache/LocalCache$Segment;->A05()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public static A0B(Lcom/google/common/cache/LocalCache$Segment;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/google/common/cache/LocalCache$Segment;->A05()V

    invoke-direct {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->A07(J)V

    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public static A0C(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newest"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v3, v0, LX/1kz;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->DzM()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {p1}, LX/4Kd;->C5c()I

    move-result v1

    sget-object v0, LX/2fO;->A04:LX/2fO;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0H(LX/4Kd;LX/2fO;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    iget-wide v3, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    iget-wide v1, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kd;

    invoke-interface {v2}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->DzM()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2}, LX/4Kd;->C5c()I

    move-result v1

    sget-object v0, LX/2fO;->A04:LX/2fO;

    invoke-direct {p0, v2, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0H(LX/4Kd;LX/2fO;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    return-void
.end method

.method public static A0D(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;J)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v3, v0, LX/1kz;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, p2, p3}, LX/4Kd;->GFj(J)V

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "key",
            "value",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v5

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0H:LX/1l3;

    invoke-virtual {v0, p0, p1, p2}, LX/1l3;->A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;)LX/4KH;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4Kd;->GXI(LX/4KH;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v0, v0, LX/1kz;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    invoke-interface {p1, p3, p4}, LX/4Kd;->GFj(J)V

    :cond_2
    iget-object v6, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v1, v6, LX/1kz;->A07:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-wide v1, v6, LX/1kz;->A09:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :cond_3
    invoke-interface {p1, p3, p4}, LX/4Kd;->GYJ(J)V

    :cond_4
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, p2}, LX/4KH;->Eqr(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "value",
            "weight",
            "cause"
        }
    .end annotation

    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    int-to-long v2, p4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v1, v0, LX/1kz;->A0K:Ljava/util/Queue;

    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/2cK;

    invoke-direct {v1, p1, p2, p3}, LX/2cK;-><init>(LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private A0G(LX/4Kd;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/4Kd;->C5c()I

    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->DzM()I

    move-result v1

    sget-object v0, LX/2fO;->A00:LX/2fO;

    invoke-static {p0, v0, v3, v2, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private A0H(LX/4Kd;LX/2fO;I)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "hash",
            "cause"
        }
    .end annotation

    iget-object v5, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v11, 0x1

    sub-int/2addr v4, v11

    and-int/2addr v4, p3

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kd;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_5

    if-ne v7, p1, :cond_4

    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    invoke-interface {v7}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v8

    invoke-interface {v8}, LX/4KH;->DzM()I

    move-result v0

    iget-wide v2, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v1, v0, LX/1kz;->A0K:Ljava/util/Queue;

    sget-object v0, LX/1kz;->A0N:Ljava/util/Queue;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/2cK;

    invoke-direct {v1, p2, v10, v9}, LX/2cK;-><init>(LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/4KH;->EUn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v8, v0}, LX/4KH;->Eqr(Ljava/lang/Object;)V

    :goto_1
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    sub-int/2addr v0, v11

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    return v11

    :cond_1
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-interface {v7}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v1

    :goto_2
    if-eq v6, v7, :cond_3

    invoke-direct {p0, v6, v1}, Lcom/google/common/cache/LocalCache$Segment;->A02(LX/4Kd;LX/4Kd;)LX/4Kd;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_3
    invoke-interface {v6}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-direct {p0, v6}, Lcom/google/common/cache/LocalCache$Segment;->A0G(LX/4Kd;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_3
    iput v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    move-object v6, v1

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v7

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    return v11
.end method


# virtual methods
.method public A0I(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "value",
            "onlyIfAbsent"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    add-int/lit8 v3, v2, 0x1

    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    if-le v3, v2, :cond_0

    invoke-direct {p0}, Lcom/google/common/cache/LocalCache$Segment;->A06()V

    :cond_0
    iget-object v6, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v5, p1, v2

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kd;

    move-object v2, v4

    :goto_0
    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, LX/4Kd;->C5c()I

    move-result v3

    if-ne v3, p1, :cond_2

    if-eqz v7, :cond_2

    iget-object v3, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v3, v3, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    if-ne p2, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p2, v7}, Lcom/google/common/base/Equivalence;->doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v2}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v2, v2, LX/1kz;->A0F:LX/1l9;

    invoke-virtual {v2, p0, v4, p2, p1}, LX/1l9;->A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;I)LX/4Kd;

    move-result-object v2

    invoke-static {p0, v2, p3, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :goto_3
    invoke-interface {v2}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v4

    invoke-interface {v4}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    invoke-interface {v4}, LX/4KH;->EMz()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, LX/4KH;->DzM()I

    move-result v4

    sget-object v3, LX/2fO;->A00:LX/2fO;

    invoke-static {p0, v3, p2, v5, v4}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, p3, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    :goto_4
    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    invoke-static {p0, v2}, Lcom/google/common/cache/LocalCache$Segment;->A0C(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;)V

    goto :goto_5

    :cond_4
    invoke-static {p0, v2, p3, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v8

    :cond_5
    if-eqz p4, :cond_6

    :try_start_1
    invoke-static {p0, v2, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0D(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;J)V

    goto :goto_6

    :cond_6
    iget v3, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    invoke-interface {v4}, LX/4KH;->DzM()I

    move-result v4

    sget-object v3, LX/2fO;->A03:LX/2fO;

    invoke-static {p0, v3, p2, v5, v4}, Lcom/google/common/cache/LocalCache$Segment;->A0F(Lcom/google/common/cache/LocalCache$Segment;LX/2fO;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, p3, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0E(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;J)V

    invoke-static {p0, v2}, Lcom/google/common/cache/LocalCache$Segment;->A0C(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0
.end method

.method public A0J(LX/3ic;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "loader",
            "checkTime"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    iget-object v4, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, p3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kd;

    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LX/4Kd;->C5c()I

    move-result v2

    if-ne v2, p3, :cond_0

    if-eqz v7, :cond_0

    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v2, v2, LX/1kz;->A0A:Lcom/google/common/base/Equivalence;

    invoke-virtual {v2, p2, v7}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v5

    invoke-interface {v5}, LX/4KH;->EUn()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_0
    invoke-interface {v6}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v6

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    invoke-interface {v6}, LX/4Kd;->E0m()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v2, v2, LX/1kz;->A09:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    new-instance v7, LX/2bu;

    invoke-direct {v7, v5}, LX/2bu;-><init>(LX/4KH;)V

    invoke-interface {v6, v7}, LX/4Kd;->GXI(LX/4KH;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A08(Lcom/google/common/cache/LocalCache$Segment;)V

    new-instance v7, LX/2bu;

    invoke-direct {v7}, LX/2bu;-><init>()V

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0F:LX/1l9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v5, p2, p3}, LX/1l9;->A01(Lcom/google/common/cache/LocalCache$Segment;LX/4Kd;Ljava/lang/Object;I)LX/4Kd;

    move-result-object v0

    invoke-interface {v0, v7}, LX/4Kd;->GXI(LX/4KH;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    const/4 v7, 0x0

    :goto_4
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7, p1, p2}, LX/2bu;->A00(LX/3ic;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v6, LX/2cc;

    invoke-direct/range {v6 .. v11}, LX/2cc;-><init>(LX/2bu;Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p1, v6, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {p1}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    return-object v1

    :cond_5
    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    throw v0
.end method

.method public A0K(LX/4Kd;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    invoke-virtual {v0, p1, p2, p3}, LX/1kz;->A02(LX/4Kd;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/google/common/cache/LocalCache$Segment;->A07(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A0A(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_2
    return-object v2
.end method

.method public A0L(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v1

    invoke-static {p0, p1, p2, v1, v2}, Lcom/google/common/cache/LocalCache$Segment;->A01(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;IJ)LX/4Kd;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v3, v0, LX/1kz;->A06:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_0

    invoke-interface {v7, v1, v2}, LX/4Kd;->GFj(J)V

    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v5, v0, LX/1kz;->A0E:LX/3ic;

    iget-wide v3, v0, LX/1kz;->A09:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_1

    invoke-interface {v7}, LX/4Kd;->E0m()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-wide v3, v0, LX/1kz;->A09:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-interface {v7}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->EUn()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v5, v6, p2, v0}, Lcom/google/common/cache/LocalCache$Segment;->A0J(LX/3ic;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_3
    return-object v2

    :cond_4
    :try_start_1
    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A0A(Lcom/google/common/cache/LocalCache$Segment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    throw v0
.end method

.method public A0M()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    invoke-static {p0}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_0
    return-void
.end method
