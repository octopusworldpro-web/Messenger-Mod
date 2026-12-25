.class public final LX/hmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inz;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public ByV()I
    .locals 2

    iget-object v0, p0, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v1, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    iget v0, p0, LX/hmC;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public C5Y()Z
    .locals 1

    iget-object v0, p0, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v0, v0, LX/hpU;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public CJ5()I
    .locals 3

    iget-object v0, p0, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, p0, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v0, v0, LX/hpU;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idr;

    check-cast v0, LX/hma;

    iget v1, v0, LX/hma;->A01:I

    iget v0, p0, LX/hmC;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public Ecw()I
    .locals 5

    iget-object v4, p0, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v0, v0, LX/hpU;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ids;

    check-cast v0, LX/hpU;

    iget-object v3, v0, LX/hpU;->A08:LX/EDt;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    iget-object v0, v0, LX/hpU;->A0C:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v1, v0, LX/hpU;->A04:I

    invoke-static {v4}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A05:I

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/hmC;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    return v0
.end method
