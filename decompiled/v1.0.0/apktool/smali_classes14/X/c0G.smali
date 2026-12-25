.class public abstract LX/c0G;
.super LX/fb3;
.source ""

# interfaces
.implements LX/cHY;


# virtual methods
.method public C2c()V
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHY;

    invoke-interface {v0}, LX/cHY;->C2c()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public computeReflected()LX/j4R;
    .locals 0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
