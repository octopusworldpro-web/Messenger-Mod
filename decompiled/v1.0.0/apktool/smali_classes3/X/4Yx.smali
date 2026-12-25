.class public final LX/4Yx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/4Yx;->A05:[J

    :cond_0
    iget v0, p0, LX/4Yx;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4Yx;->A03:I

    return-void
.end method

.method public final A01(J)V
    .locals 6

    iget-object v5, p0, LX/4Yx;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/4Yx;->A05:[J

    if-nez v4, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v4, v3, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CGl()J

    move-result-wide v0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :cond_1
    iput-object v4, p0, LX/4Yx;->A05:[J

    :cond_2
    const/4 v1, 0x0

    array-length v0, v4

    invoke-static {v4, v1, v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LX/4Yx;->A00()V

    :cond_3
    return-void
.end method
