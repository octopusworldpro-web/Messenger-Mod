.class public interface abstract LX/fSk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;
    .locals 0

    invoke-interface {p0, p1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object p1

    check-cast p1, LX/cJ7;

    const-string p0, "Lite-Controller-Thread"

    invoke-interface {p1, p0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)V
    .locals 2

    check-cast p0, LX/AXr;

    iget-object v1, p0, LX/AXr;->A06:LX/fQf;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQf;->G6x(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract BUR(LX/AXU;)LX/Ba6;
.end method

.method public abstract BUS(LX/AXQ;)LX/fKm;
.end method

.method public abstract BVf(LX/AXL;)Ljava/lang/Object;
.end method

.method public abstract BVg(LX/AXT;)Ljava/lang/Object;
.end method

.method public abstract EPL(LX/AXU;)Z
.end method

.method public abstract EPM(LX/AXQ;)Z
.end method

.method public abstract getContext()Landroid/content/Context;
.end method
