.class public abstract LX/gpG;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/igQ;
    .locals 1

    instance-of v0, p0, LX/fiY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fiY;

    iget-object v0, v0, LX/fiY;->A00:LX/igQ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/fia;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/fiZ;

    iget-object v0, v0, LX/fiZ;->A00:LX/hm9;

    return-object v0
.end method

.method public final A01(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/gpG;->A00()LX/igQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/igQ;->Azk(I)LX/gjW;

    move-result-object v2

    iget v0, v2, LX/gjW;->A01:I

    sub-int v1, p1, v0

    iget-object v0, v2, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/iky;

    invoke-interface {v0}, LX/iky;->CHy()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
