.class public abstract LX/3Iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2zv;

.field public A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

.field public A04:LX/4xW;

.field public A05:LX/4xW;

.field public A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final synthetic A07:Lcom/google/common/collect/MapMakerInternalMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/3Iw;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3Iw;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/3Iw;->A01:I

    invoke-static {p0}, LX/3Iw;->A00(LX/3Iw;)V

    return-void
.end method

.method public static final A00(LX/3Iw;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Iw;->A05:LX/4xW;

    iget-object v0, p0, LX/3Iw;->A02:LX/2zv;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/2zv;->CfU()LX/2zv;

    move-result-object v0

    iput-object v0, p0, LX/3Iw;->A02:LX/2zv;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3Iw;->A01(LX/2zv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Iw;->A02:LX/2zv;

    goto :goto_0

    :cond_0
    iget v2, p0, LX/3Iw;->A00:I

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/3Iw;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v1, v0, Lcom/google/common/collect/MapMakerInternalMap;->A06:[Lcom/google/common/collect/MapMakerInternalMap$Segment;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3Iw;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/3Iw;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Iw;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/3Iw;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3Iw;->A01:I

    :cond_1
    iget v2, p0, LX/3Iw;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/3Iw;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3Iw;->A01:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zv;

    iput-object v0, p0, LX/3Iw;->A02:LX/2zv;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3Iw;->A01(LX/2zv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Iw;->A02:LX/2zv;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/2zv;->CfU()LX/2zv;

    move-result-object v0

    iput-object v0, p0, LX/3Iw;->A02:LX/2zv;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3Iw;->A01(LX/2zv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Iw;->A02:LX/2zv;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A01(LX/2zv;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/3Iw;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-interface {p1}, LX/2zv;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/2zv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4xW;

    invoke-direct {v0, v2, v3, v1}, LX/4xW;-><init>(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3Iw;->A05:LX/4xW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/3Iw;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/3Iw;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    iget-object v0, v1, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A01(Lcom/google/common/collect/MapMakerInternalMap$Segment;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/3Iw;->A03:Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-virtual {v0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->A07()V

    throw v1
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/3Iw;->A05:LX/4xW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract next()Ljava/lang/Object;
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, LX/3Iw;->A04:LX/4xW;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Yor;->A02(Z)V

    iget-object v1, p0, LX/3Iw;->A07:Lcom/google/common/collect/MapMakerInternalMap;

    iget-object v0, p0, LX/3Iw;->A04:LX/4xW;

    invoke-virtual {v0}, LX/bmb;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Iw;->A04:LX/4xW;

    return-void
.end method
