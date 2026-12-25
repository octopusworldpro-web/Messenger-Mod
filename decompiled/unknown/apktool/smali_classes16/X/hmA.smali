.class public final LX/hmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inz;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# virtual methods
.method public ByV()I
    .locals 1

    iget-object v0, p0, LX/hmA;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v0, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    return v0
.end method

.method public C5Y()Z
    .locals 1

    iget-object v0, p0, LX/hmA;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v0, v0, LX/hpT;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public CJ5()I
    .locals 1

    iget-object v0, p0, LX/hmA;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v0, v0, LX/hpT;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    return v0
.end method

.method public Ecw()I
    .locals 10

    iget-object v1, p0, LX/hmA;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v0, v0, LX/hpT;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget-object v8, v0, LX/hpT;->A09:LX/EDt;

    sget-object v7, LX/EDt;->A03:LX/EDt;

    iget-object v0, v0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    int-to-long v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    if-ne v8, v7, :cond_3

    and-long/2addr v3, v0

    :goto_0
    long-to-int v2, v3

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idk;

    invoke-static {v0}, LX/gtq;->A00(LX/idk;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0

    :cond_3
    shr-long/2addr v3, v2

    goto :goto_0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/hmA;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A03(Landroidx/compose/runtime/MutableState;)LX/hpT;

    move-result-object v0

    iget v0, v0, LX/hpT;->A06:I

    return v0
.end method
