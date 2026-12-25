.class public abstract LX/656;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4Lp;)LX/2yW;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/2yW;

    if-eqz v0, :cond_0

    check-cast p0, LX/2yW;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/2xy;

    if-eqz v0, :cond_1

    check-cast p0, LX/2xy;

    iget-object p0, p0, LX/2xy;->A00:LX/2yW;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/4Lp;

    if-eqz v0, :cond_0

    check-cast p0, LX/4Lp;

    invoke-static {p0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
