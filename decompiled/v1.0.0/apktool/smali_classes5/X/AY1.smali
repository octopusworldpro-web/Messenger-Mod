.class public abstract LX/AY1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fSk;)Landroid/os/Handler;
    .locals 5

    sget-object v0, LX/AXX;->A0L:LX/AXT;

    invoke-interface {p0, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_1

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {p0, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v4

    check-cast v4, LX/cJ7;

    sget-object v0, LX/AXX;->A0N:LX/AXT;

    invoke-interface {p0, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "Lite-Urgent-SurfacePipe-Thread"

    const/4 v1, -0x8

    invoke-static {}, LX/AXb;->A00()LX/AXw;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/AXw;->A00(Ljava/lang/String;I)V

    :goto_0
    sget-object v0, LX/AXX;->A0P:LX/AXT;

    invoke-interface {p0, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "OC-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/AXb;->A00()LX/AXw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/AXw;->A00(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v4, v2}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const-string v2, "Lite-SurfacePipe-Thread"

    goto :goto_0
.end method
