.class public final Lcom/facebook/pando/LiveNodeStoreJNI$Factory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile currentReads:LX/3XR;

.field public final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ownerLookup:LX/4C9;

.field public final storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/4C9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/4C9;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic fromTree$default(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/TreeJNI;JILjava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->fromTree(Lcom/facebook/pando/TreeJNI;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic invalidate$default(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;[I[JILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->invalidate([I[J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final readsForGeneration(J)LX/3XR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final createStoreForNative(JJ)Lcom/facebook/pando/NodeStoreJNI;
    .locals 2

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/pando/LiveNodeStoreJNI;

    invoke-direct {v0, p1, p2, v1, v1}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(JLX/4C9;LX/3XR;)V

    return-object v0
.end method

.method public final currentGeneration()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final currentReadNamesForTest()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public final fromTree(Lcom/facebook/pando/TreeJNI;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/pando/LiveNodeStoreJNI;

    invoke-direct {v3, p1, v0, v0}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;LX/4C9;LX/3XR;)V

    iget-wide v1, v3, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    new-instance v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    return-object v0
.end method

.method public final invalidate([I[J)J
    .locals 4

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    return-wide v2

    :cond_0
    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/3XR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final storeCreationCountForTest()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
