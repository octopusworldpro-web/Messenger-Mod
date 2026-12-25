.class public final LX/29W;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final A03:I

.field public static final A04:I

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;

.field public final capacity:Ljava/util/concurrent/atomic/AtomicLong;

.field public final concurrencyLevel:I

.field public final data:Ljava/util/concurrent/ConcurrentMap;

.field public final drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

.field public final evictionDeque:LX/29X;

.field public final evictionLock:Ljava/util/concurrent/locks/Lock;

.field public final readBufferDrainAtWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final readBufferReadCount:[J

.field public final readBufferWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final weightedSize:Ljava/util/concurrent/atomic/AtomicLong;

.field public final writeBuffer:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    shl-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/29W;->A03:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/29W;->A04:I

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput p3, p0, LX/29W;->concurrencyLevel:I

    const-wide v0, 0x7fffffff80000000L

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/29W;->capacity:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p4, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/29W;->weightedSize:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/29X;

    invoke-direct {v0}, LX/29X;-><init>()V

    iput-object v0, p0, LX/29W;->evictionDeque:LX/29X;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/29W;->writeBuffer:Ljava/util/Queue;

    sget-object v1, LX/29Z;->A01:LX/29Z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    sget v1, LX/29W;->A03:I

    new-array v0, v1, [J

    iput-object v0, p0, LX/29W;->readBufferReadCount:[J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, LX/29W;->readBufferWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, LX/29W;->readBufferDrainAtWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    mul-int/lit8 v1, v1, 0x10

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/29W;->readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method private A00(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    new-instance v5, LX/2Bw;

    invoke-direct {v5, p2, v6}, LX/2Bw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Bu;

    invoke-direct {v4, v5, p1}, LX/2Bu;-><init>(LX/2Bw;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v4, LX/2Bu;->key:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Bu;

    if-nez v3, :cond_1

    new-instance v1, LX/2Bx;

    invoke-direct {v1, v4, p0}, LX/2Bx;-><init>(LX/2Bu;LX/29W;)V

    iget-object v0, p0, LX/29W;->writeBuffer:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/29Z;->A03:LX/29Z;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/29W;->A01()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, v3}, LX/29W;->A02(LX/2Bu;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bw;

    iget-object v0, v0, LX/2Bw;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Bw;

    iget v1, v2, LX/2Bw;->A00:I

    if-lez v1, :cond_0

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v6, v1

    if-nez v6, :cond_3

    invoke-direct {p0, v3}, LX/29W;->A02(LX/2Bu;)V

    :goto_0
    iget-object v0, v2, LX/2Bw;->A01:Ljava/lang/Object;

    return-object v0

    :cond_3
    new-instance v0, LX/43W;

    invoke-direct {v0, v3, p0, v6}, LX/43W;-><init>(LX/2Bu;LX/29W;I)V

    invoke-direct {p0, v0}, LX/29W;->A03(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private A01()V
    .locals 12

    iget-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/29Z;->A02:LX/29Z;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v11, v0

    sget v10, LX/29W;->A03:I

    add-int/2addr v10, v11

    :goto_0
    if-ge v11, v10, :cond_3

    sget v9, LX/29W;->A04:I

    and-int/2addr v9, v11

    iget-object v0, p0, LX/29W;->readBufferWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    const/4 v8, 0x0

    :goto_1
    iget-object v0, p0, LX/29W;->readBufferReadCount:[J

    aget-wide v0, v0, v9

    const-wide/16 v5, 0xf

    and-long/2addr v0, v5

    long-to-int v5, v0

    mul-int/lit8 v6, v9, 0x10

    add-int/2addr v6, v5

    iget-object v0, p0, LX/29W;->readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Bu;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/29W;->readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    iget-object v1, p0, LX/29W;->evictionDeque:LX/29X;

    iget-object v0, v5, LX/2Bu;->prev:LX/2Bu;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/2Bu;->next:LX/2Bu;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/29X;->A00:LX/4CV;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/29X;->A01:LX/4CV;

    if-eq v5, v0, :cond_1

    invoke-static {v5, v1}, LX/29X;->A04(LX/4CV;LX/29X;)V

    invoke-static {v5, v1}, LX/29X;->A03(LX/4CV;LX/29X;)V

    :cond_1
    iget-object v7, p0, LX/29W;->readBufferReadCount:[J

    aget-wide v5, v7, v9

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    aput-wide v5, v7, v9

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x8

    if-ge v8, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/29W;->readBufferDrainAtWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/29W;->writeBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/29Z;->A02:LX/29Z;

    sget-object v0, LX/29Z;->A01:LX/29Z;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v3

    :cond_4
    iget-object v2, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/29Z;->A01:LX/29Z;

    :cond_5
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    :cond_6
    iget-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_7
    return-void
.end method

.method private A02(LX/2Bu;)V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v0, v1

    sget v5, LX/29W;->A04:I

    and-int/2addr v5, v0

    iget-object v0, p0, LX/29W;->readBufferWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    iget-object v2, p0, LX/29W;->readBufferWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    const-wide/16 v0, 0xf

    and-long/2addr v0, v3

    long-to-int v2, v0

    iget-object v1, p0, LX/29W;->readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, v5, 0x10

    add-int/2addr v0, v2

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    iget-object v0, p0, LX/29W;->readBufferDrainAtWriteCount:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29Z;

    invoke-virtual {v0, v1}, LX/29Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/29W;->A01()V

    :cond_1
    return-void
.end method

.method private A03(Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/29W;->writeBuffer:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/29W;->drainStatus:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/29Z;->A03:LX/29Z;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/29W;->A01()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    const-string v1, "Proxy required"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A04()V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/29W;->weightedSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, p0, LX/29W;->capacity:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/29W;->evictionDeque:LX/29X;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    check-cast v2, LX/2Bu;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v2, LX/2Bu;->key:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, LX/29W;->A05(LX/2Bu;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/29X;->A00(LX/29X;)LX/4CV;

    move-result-object v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A05(LX/2Bu;)V
    .locals 6

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Bw;

    iget-object v2, v5, LX/2Bw;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/2Bw;

    invoke-direct {v0, v2, v1}, LX/2Bw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/29W;->weightedSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget v0, v5, LX/2Bw;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/29W;->evictionDeque:LX/29X;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/29X;->A00(LX/29X;)LX/4CV;

    move-result-object v2

    :goto_1
    check-cast v2, LX/2Bu;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v2, LX/2Bu;->key:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, LX/29W;->A05(LX/2Bu;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/29W;->readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/29W;->readBuffers:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v0, p0, LX/29W;->writeBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/29W;->evictionLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bw;

    iget-object v0, v0, LX/2Bw;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/29W;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/2oU;

    invoke-direct {v0, p0}, LX/2oU;-><init>(LX/29W;)V

    iput-object v0, p0, LX/29W;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/29W;->A02(LX/2Bu;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bw;

    iget-object v0, v0, LX/2Bw;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/29W;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/48O;

    invoke-direct {v0, p0}, LX/48O;-><init>(LX/29W;)V

    iput-object v0, p0, LX/29W;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/29W;->A00(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/29W;->A00(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Bu;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Bw;

    iget v0, v3, LX/2Bw;->A00:I

    if-lez v0, :cond_1

    iget-object v2, v3, LX/2Bw;->A01:Ljava/lang/Object;

    neg-int v1, v0

    new-instance v0, LX/2Bw;

    invoke-direct {v0, v2, v1}, LX/2Bw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    new-instance v0, LX/42T;

    invoke-direct {v0, v4, p0}, LX/42T;-><init>(LX/2Bu;LX/29W;)V

    invoke-direct {p0, v0}, LX/29W;->A03(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bw;

    iget-object v0, v0, LX/2Bw;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 268435456
    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v4

    .line 268435462
    check-cast v4, LX/2Bu;

    .line 268435463
    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    if-eqz v4, :cond_1

    .line 268435466
    .line 268435467
    if-eqz p2, :cond_1

    .line 268435468
    .line 268435469
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v3

    .line 268435473
    check-cast v3, LX/2Bw;

    .line 268435474
    .line 268435475
    :goto_0
    iget-object v0, v3, LX/2Bw;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    if-eq p2, v0, :cond_0

    .line 268435478
    .line 268435479
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-eqz v0, :cond_1

    .line 268435484
    .line 268435485
    :cond_0
    iget v0, v3, LX/2Bw;->A00:I

    .line 268435486
    .line 268435487
    if-lez v0, :cond_2

    .line 268435488
    .line 268435489
    iget-object v2, v3, LX/2Bw;->A01:Ljava/lang/Object;

    .line 268435490
    .line 268435491
    neg-int v1, v0

    .line 268435492
    new-instance v0, LX/2Bw;

    .line 268435493
    .line 268435494
    invoke-direct {v0, v2, v1}, LX/2Bw;-><init>(Ljava/lang/Object;I)V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_2

    .line 268435502
    .line 268435503
    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    .line 268435504
    .line 268435505
    invoke-interface {v0, p1, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    if-eqz v0, :cond_1

    .line 268435510
    .line 268435511
    new-instance v0, LX/42T;

    .line 268435512
    .line 268435513
    invoke-direct {v0, v4, p0}, LX/42T;-><init>(LX/2Bu;LX/29W;)V

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-direct {p0, v0}, LX/29W;->A03(Ljava/lang/Runnable;)V

    .line 268435517
    .line 268435518
    .line 268435519
    const/4 v5, 0x1

    .line 268435520
    :cond_1
    return v5

    .line 268435521
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v3

    .line 268435525
    check-cast v3, LX/2Bw;

    .line 268435526
    .line 268435527
    iget v0, v3, LX/2Bw;->A00:I

    .line 268435528
    .line 268435529
    if-lez v0, :cond_1

    .line 268435530
    .line 268435531
    goto :goto_0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    new-instance v5, LX/2Bw;

    invoke-direct {v5, p2, v6}, LX/2Bw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Bu;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Bw;

    iget v1, v2, LX/2Bw;->A00:I

    if-lez v1, :cond_0

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int/2addr v6, v1

    if-nez v6, :cond_2

    invoke-direct {p0, v4}, LX/29W;->A02(LX/2Bu;)V

    :goto_0
    iget-object v3, v2, LX/2Bw;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    new-instance v0, LX/43W;

    invoke-direct {v0, v4, p0, v6}, LX/43W;-><init>(LX/2Bu;LX/29W;I)V

    invoke-direct {p0, v0}, LX/29W;->A03(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v6, 0x1

    .line 268435466
    new-instance v5, LX/2Bw;

    .line 268435467
    .line 268435468
    invoke-direct {v5, p3, v6}, LX/2Bw;-><init>(Ljava/lang/Object;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    .line 268435472
    .line 268435473
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v4

    .line 268435477
    check-cast v4, LX/2Bu;

    .line 268435478
    .line 268435479
    const/4 v3, 0x0

    .line 268435480
    if-nez v4, :cond_1

    .line 268435481
    .line 268435482
    :cond_0
    return v3

    .line 268435483
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v2

    .line 268435487
    check-cast v2, LX/2Bw;

    .line 268435488
    .line 268435489
    iget v1, v2, LX/2Bw;->A00:I

    .line 268435490
    .line 268435491
    if-lez v1, :cond_0

    .line 268435492
    .line 268435493
    iget-object v0, v2, LX/2Bw;->A01:Ljava/lang/Object;

    .line 268435494
    .line 268435495
    if-eq p2, v0, :cond_2

    .line 268435496
    .line 268435497
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    :cond_2
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    if-eqz v0, :cond_1

    .line 268435508
    .line 268435509
    rsub-int/lit8 v1, v1, 0x1

    .line 268435510
    .line 268435511
    if-nez v1, :cond_3

    .line 268435512
    .line 268435513
    invoke-direct {p0, v4}, LX/29W;->A02(LX/2Bu;)V

    .line 268435514
    .line 268435515
    .line 268435516
    return v6

    .line 268435517
    :cond_3
    new-instance v0, LX/43W;

    .line 268435518
    .line 268435519
    invoke-direct {v0, v4, p0, v1}, LX/43W;-><init>(LX/2Bu;LX/29W;I)V

    .line 268435520
    .line 268435521
    .line 268435522
    invoke-direct {p0, v0}, LX/29W;->A03(Ljava/lang/Runnable;)V

    .line 268435523
    .line 268435524
    .line 268435525
    return v6
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/29W;->data:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/29W;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, LX/48J;

    invoke-direct {v0, p0}, LX/48J;-><init>(LX/29W;)V

    iput-object v0, p0, LX/29W;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/3yb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/29W;->concurrencyLevel:I

    iput v0, v2, LX/3yb;->concurrencyLevel:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/3yb;->data:Ljava/util/Map;

    iget-object v0, p0, LX/29W;->capacity:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/3yb;->capacity:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
