.class public final LX/ZR3;
.super LX/ZQq;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;


# direct methods
.method public static final A00(LX/ZR3;I)LX/bNi;
    .locals 1

    iget-object p0, p0, LX/ZR3;->A00:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bNi;

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ZQq;->A03:Z

    iget-object v2, p0, LX/ZR3;->A00:Landroid/util/SparseArray;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/ZQq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p0, v1}, LX/ZR3;->A00(LX/ZR3;I)LX/bNi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/bNi;->A01:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A07()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZQq;->A03:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/ZR3;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p0, v1}, LX/ZR3;->A00(LX/ZR3;I)LX/bNi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/bNi;->A01:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A08()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
