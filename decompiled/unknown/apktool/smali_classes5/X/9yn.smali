.class public abstract LX/9yn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BVE;LX/3Il;LX/3Il;)Z
    .locals 2

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p1, p2}, LX/3Il;->A06(LX/3Il;LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LX/3Il;->A09(LX/3Il;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, LX/BVE;->FmR(LX/3Il;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
