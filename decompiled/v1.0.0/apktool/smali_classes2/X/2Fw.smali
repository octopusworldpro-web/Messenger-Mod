.class public final LX/2Fw;
.super LX/3G2;
.source ""


# virtual methods
.method public A02()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/3G2;->A00:LX/DsM;

    return-object v0
.end method

.method public A05(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/3G2;->A00:LX/DsM;

    invoke-interface {v0, p1, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
