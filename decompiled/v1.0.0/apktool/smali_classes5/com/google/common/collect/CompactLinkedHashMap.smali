.class public Lcom/google/common/collect/CompactLinkedHashMap;
.super Lcom/google/common/collect/CompactHashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/CompactHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient A00:[J

.field public transient A01:I

.field public transient A02:I

.field public accessOrder:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v1}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    iput-boolean v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A02(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pred",
            "succ"
        }
    .end annotation

    const/4 v4, -0x2

    if-ne p1, v4, :cond_0

    iput p2, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A01:I

    :goto_0
    if-ne p2, v4, :cond_1

    iput p1, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A02:I

    return-void

    :cond_0
    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aget-wide v2, v0, p1

    const-wide v0, -0x100000000L

    and-long/2addr v2, v0

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aput-wide v2, v0, p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aget-wide v3, v0, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    add-int/lit8 v0, p1, 0x1

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aput-wide v3, v0, p2

    return-void
.end method


# virtual methods
.method public A04()I
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->A04()I

    move-result v1

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A00:[J

    return v1
.end method

.method public A05()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A01:I

    return v0
.end method

.method public A06(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aget-wide v1, v0, p1

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public A07(II)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "indexBeforeRemove",
            "indexRemoved"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public A08(I)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tableSize"
        }
    .end annotation

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v1, p0, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-object v0
.end method

.method public A09()Ljava/util/Map;
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->A09()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A00:[J

    return-object v1
.end method

.method public A0A(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->accessOrder:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aget-wide v1, v0, p1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A06(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A02:I

    invoke-direct {p0, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    iget v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/CompactHashMap;->A00:I

    :cond_0
    return-void
.end method

.method public A0B(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedSize"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A0B(I)V

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A01:I

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A02:I

    return-void
.end method

.method public A0C(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newCapacity"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A0C(I)V

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A00:[J

    return-void
.end method

.method public A0D(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dstIndex",
            "mask"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/CompactHashMap;->A0D(II)V

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aget-wide v1, v0, p1

    const/16 v4, 0x20

    ushr-long/2addr v1, v4

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashMap;->A06(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    if-ge p1, v3, :cond_0

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aget-wide v1, v0, v3

    ushr-long/2addr v1, v4

    long-to-int v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    invoke-virtual {p0, v3}, Lcom/google/common/collect/CompactHashMap;->A06(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {p0}, LX/8Or;->A1Z(Lcom/google/common/collect/CompactLinkedHashMap;)[J

    move-result-object v0

    aput-wide v1, v0, v3

    return-void
.end method

.method public A0E(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entryIndex",
            "key",
            "value",
            "hash",
            "mask"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/google/common/collect/CompactHashMap;->A0E(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A02:I

    invoke-direct {p0, v0, p2}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    const/4 v0, -0x2

    invoke-direct {p0, p2, v0}, Lcom/google/common/collect/CompactLinkedHashMap;->A02(II)V

    return-void
.end method

.method public clear()V
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/CompactHashMap;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A01:I

    iput v0, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A02:I

    iget-object v4, p0, Lcom/google/common/collect/CompactLinkedHashMap;->A00:[J

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_0
    invoke-super {p0}, Lcom/google/common/collect/CompactHashMap;->clear()V

    :cond_1
    return-void
.end method
