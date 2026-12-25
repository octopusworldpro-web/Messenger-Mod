.class public abstract LX/W0V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VrO;LX/Yei;)LX/Vmz;
    .locals 1

    iget-object v0, p0, LX/VrO;->A0A:LX/Xdt;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/VrO;->A0T:LX/Vmz;

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VrO;->A09:LX/Vu7;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/Vu7;->A02:LX/Vmz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/Vmz;LX/Yei;I)LX/Vmz;
    .locals 1

    new-instance v0, LX/W0W;

    invoke-direct {v0, p1}, LX/W0W;-><init>(LX/Yei;)V

    invoke-static {p0, v0, p2}, LX/Vw1;->A01(LX/Vmz;LX/YeZ;I)Z

    iget-object v0, v0, LX/W0W;->A00:LX/Vmz;

    return-object v0
.end method
