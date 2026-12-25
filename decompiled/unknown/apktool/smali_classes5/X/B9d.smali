.class public abstract LX/B9d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5nh;)LX/6tS;
    .locals 2

    invoke-static {p0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/6tS;

    if-eqz v0, :cond_1

    check-cast v1, LX/6tS;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object p0
.end method
