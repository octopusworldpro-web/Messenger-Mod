.class public final LX/Y8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yip;
.implements LX/YeR;
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:Z

.field public volatile A03:I


# virtual methods
.method public AYS()LX/YeR;
    .locals 7

    iget-boolean v3, p0, LX/Y8C;->A02:Z

    iget v2, p0, LX/Y8C;->A00:I

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-instance v6, LX/Y8C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/Y8C;->A02:Z

    iput v2, v6, LX/Y8C;->A00:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v6, LX/Y8C;->A01:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/Y8C;->A03:I

    iput v0, v6, LX/Y8C;->A03:I

    iget-object v5, v6, LX/Y8C;->A01:Landroid/util/SparseArray;

    iget-object v4, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public BQt(I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/Yip;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public BRe()I
    .locals 1

    iget v0, p0, LX/Y8C;->A03:I

    return v0
.end method

.method public BSp(LX/Yew;III)I
    .locals 3

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    if-nez v2, :cond_0

    return p4
.end method

.method public Bsm(I)LX/c4N;
    .locals 1

    const-string v0, "Only supported in Bloks as BloksModel."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Byn(IF)F
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p2

    :cond_0
    return p2
.end method

.method public CI5()LX/VtG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CL2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public CbW(I)LX/Yip;
    .locals 2

    invoke-virtual {p0, p1}, LX/Y8C;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    return-object v0
.end method

.method public DSg()LX/Yhk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DY4(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public DYk()I
    .locals 1

    iget v0, p0, LX/Y8C;->A00:I

    return v0
.end method

.method public DoQ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GjK(LX/YeQ;)Z
    .locals 6

    iget-object v5, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/YeQ;->GpC(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public getBoolean(IZ)Z
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/X6M;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    const/16 v1, 0x21

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const-string v0, "Bloks id only supports long and String types but got: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getInt(II)I
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p2

    :cond_0
    return p2
.end method

.method public getLong(IJ)J
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public put(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Y8C;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method
