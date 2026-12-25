.class public final LX/hmB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inz;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/lazy/LazyListState;


# virtual methods
.method public ByV()I
    .locals 2

    iget-object v0, p0, LX/hmB;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v0, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget v0, p0, LX/hmB;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public C5Y()Z
    .locals 1

    iget-object v0, p0, LX/hmB;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public CJ5()I
    .locals 3

    invoke-virtual {p0}, LX/hmB;->getItemCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, p0, LX/hmB;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v1, v0, LX/hmM;->A01:I

    iget v0, p0, LX/hmB;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public Ecw()I
    .locals 5

    iget-object v4, p0, LX/hmB;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/hpS;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hpS;

    iget-object v3, v0, LX/hpS;->A09:LX/EDt;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    invoke-interface {v1}, LX/igN;->Dxv()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    invoke-static {v0}, LX/gtn;->A00(LX/igN;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/hmB;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v0, v0, LX/hpS;->A05:I

    return v0
.end method
