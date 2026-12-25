.class public abstract LX/R3W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/6sP;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, LX/Plt;

    sget-object v0, LX/5iV;->A00:LX/5iV;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-interface {p0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
