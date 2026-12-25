.class public abstract LX/9cq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hR;->A00:LX/5hR;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A01(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_0

    check-cast p0, LX/5nh;

    iget-object v0, p0, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
