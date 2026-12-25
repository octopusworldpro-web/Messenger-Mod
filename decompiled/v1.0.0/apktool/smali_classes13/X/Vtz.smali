.class public abstract LX/Vtz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8P1;LX/VuJ;LX/Vu7;Ljava/util/Map;)LX/Vu7;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/Vs9;->A01:LX/Vs9;

    invoke-static {p0}, LX/VrY;->A05(LX/8P1;)LX/YiC;

    move-result-object v4

    sget-object v0, LX/Vwp;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v2, 0x4

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, LX/YiC;->AuM(II)V

    const-string v0, "instance"

    invoke-interface {v4, v2, v3, v0, v3}, LX/YiC;->AuE(IILjava/lang/String;I)V

    :cond_0
    const-string v0, "Bloks Bind"

    invoke-virtual {v5, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v1, p1, LX/VuJ;->A00:LX/VrP;

    :goto_0
    iget-object v0, p1, LX/VuJ;->A02:LX/Vmz;

    invoke-static {p0, v1, p2, v0, v5}, LX/Vu3;->A00(LX/8P1;LX/VrP;LX/Vu7;LX/Vmz;LX/Vs9;)LX/Vu7;

    move-result-object v1

    sget-object v0, LX/VsS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/Vrk;->A00()V

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3}, LX/YiC;->AuK(II)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p1, LX/VuJ;->A00:LX/VrP;

    invoke-virtual {v0, p3}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v1

    goto :goto_0
.end method
