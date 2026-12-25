.class public abstract LX/AL4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_0

    check-cast p0, LX/Plt;

    sget-object v0, LX/5hc;->A00:LX/5hc;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
