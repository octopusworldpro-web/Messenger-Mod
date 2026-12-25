.class public abstract LX/Ysd;
.super LX/c0H;
.source ""

# interfaces
.implements LX/cHY;
.implements LX/j4P;


# virtual methods
.method public A00()V
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/Ysd;

    invoke-virtual {v0}, LX/Ysd;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract A01(Ljava/lang/Object;)V
.end method

.method public C2c()V
    .locals 1

    invoke-virtual {p0}, LX/fb3;->getReflected()LX/j4P;

    move-result-object v0

    check-cast v0, LX/cHY;

    invoke-interface {v0}, LX/cHY;->C2c()V

    const/4 v0, 0x0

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
