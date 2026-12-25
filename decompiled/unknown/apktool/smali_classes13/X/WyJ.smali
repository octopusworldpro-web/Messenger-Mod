.class public final LX/WyJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:Landroid/util/SparseArray;

.field public A04:Landroid/util/SparseArray;

.field public A05:Landroid/util/SparseArray;


# virtual methods
.method public final A00(Lcom/instagram/common/bloks/BloksParseResult;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iget v4, v0, LX/Vmz;->A04:I

    iget-object v1, p0, LX/WyJ;->A04:Landroid/util/SparseArray;

    if-nez v1, :cond_4

    iget-object v3, p0, LX/WyJ;->A03:Landroid/util/SparseArray;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_2

    iget v0, p0, LX/WyJ;->A01:I

    if-ge v2, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget v1, p0, LX/WyJ;->A01:I

    add-int/lit8 v0, v1, 0x1

    if-ne v2, v1, :cond_3

    iput v0, p0, LX/WyJ;->A01:I

    return-void

    :cond_3
    invoke-static {v3, v1, v0}, LX/X6L;->A00(Landroid/util/SparseArray;II)Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, LX/WyJ;->A04:Landroid/util/SparseArray;

    :cond_4
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v1, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
