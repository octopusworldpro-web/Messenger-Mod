.class public abstract LX/X0h;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00(LX/1UJ;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract A01(LX/1UJ;Lkotlin/jvm/functions/Function0;)V
.end method

.method public A02(LX/5QV;LX/1UJ;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/5QV;->A01:LX/1UL;

    iget-object v4, v1, LX/1UL;->A04:LX/4Jx;

    iget-object v0, p1, LX/5QV;->A00:LX/1UL;

    iget-object v3, v0, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v2, v1, LX/1UL;->A06:Ljava/lang/Object;

    iget-object v1, p1, LX/5QV;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/5QV;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4Jx;->GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
