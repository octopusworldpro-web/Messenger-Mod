.class public abstract LX/c0F;
.super LX/c0H;
.source ""

# interfaces
.implements LX/cHa;


# virtual methods
.method public DO0()V
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHa;

    invoke-interface {v0}, LX/cHa;->DO0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public computeReflected()LX/j4R;
    .locals 0

    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHb;

    invoke-interface {v0, p1}, LX/cHb;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public getGetter()LX/cHZ;
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHb;

    invoke-interface {v0}, LX/cHb;->getGetter()LX/cHZ;

    const/4 v0, 0x0

    throw v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
