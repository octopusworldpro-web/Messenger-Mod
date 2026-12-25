.class public abstract LX/3Jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/google/common/cache/LocalCache$Segment;

.field public A03:LX/6NA;

.field public A04:LX/6NA;

.field public A05:LX/4Kd;

.field public A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final synthetic A07:LX/1kz;


# direct methods
.method public constructor <init>(LX/1kz;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/3Jd;->A07:LX/1kz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3Jd;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/3Jd;->A01:I

    invoke-static {p0}, LX/3Jd;->A00(LX/3Jd;)V

    return-void
.end method

.method public static final A00(LX/3Jd;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Jd;->A04:LX/6NA;

    iget-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v0

    iput-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3Jd;->A01(LX/4Kd;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    goto :goto_0

    :cond_0
    iget v2, p0, LX/3Jd;->A00:I

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/3Jd;->A07:LX/1kz;

    iget-object v1, v0, LX/1kz;->A0L:[Lcom/google/common/cache/LocalCache$Segment;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3Jd;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/3Jd;->A02:Lcom/google/common/cache/LocalCache$Segment;

    iget v0, v0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Jd;->A02:Lcom/google/common/cache/LocalCache$Segment;

    iget-object v0, v0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/3Jd;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3Jd;->A01:I

    :cond_1
    iget v2, p0, LX/3Jd;->A01:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/3Jd;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3Jd;->A01:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kd;

    iput-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3Jd;->A01(LX/4Kd;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, LX/4Kd;->CfT()LX/4Kd;

    move-result-object v0

    iput-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3Jd;->A01(LX/4Kd;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Jd;->A05:LX/4Kd;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A01(LX/4Kd;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    :try_start_0
    iget-object v5, p0, LX/3Jd;->A07:LX/1kz;

    iget-object v0, v5, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v2

    invoke-interface {p1}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, LX/4Kd;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/4Kd;->Drb()LX/4KH;

    move-result-object v0

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, p1, v2, v3}, LX/1kz;->A02(LX/4Kd;J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/6NA;

    invoke-direct {v0, v5, v4, v1}, LX/6NA;-><init>(LX/1kz;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3Jd;->A04:LX/6NA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/3Jd;->A02:Lcom/google/common/cache/LocalCache$Segment;

    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/google/common/cache/LocalCache$Segment;->map:LX/1kz;

    iget-object v0, v0, LX/1kz;->A0C:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->A0B(Lcom/google/common/cache/LocalCache$Segment;J)V

    invoke-static {v2}, Lcom/google/common/cache/LocalCache$Segment;->A09(Lcom/google/common/cache/LocalCache$Segment;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/3Jd;->A02:Lcom/google/common/cache/LocalCache$Segment;

    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/3Jd;->A02:Lcom/google/common/cache/LocalCache$Segment;

    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache$Segment;->A0M()V

    throw v1
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/3Jd;->A04:LX/6NA;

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
    .locals 3

    iget-object v2, p0, LX/3Jd;->A03:LX/6NA;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v1, p0, LX/3Jd;->A07:LX/1kz;

    invoke-virtual {v2}, LX/6NA;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Jd;->A03:LX/6NA;

    return-void
.end method
