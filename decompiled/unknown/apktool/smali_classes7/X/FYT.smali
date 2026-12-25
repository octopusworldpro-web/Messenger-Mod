.class public abstract LX/FYT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;LX/ipr;F)I
    .locals 2

    invoke-static {p1, p2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return v0
.end method

.method public static A01(LX/Dxh;LX/0Qg;LX/ipr;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p0

    invoke-static {p1, p0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method

.method public static A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V
    .locals 1

    invoke-static {p2, p3}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {p1, p4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static A03(LX/0Qg;LX/ipr;)V
    .locals 1

    invoke-static {p1}, LX/Dxe;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method

.method public static A04(LX/0Qg;LX/ipr;)V
    .locals 1

    invoke-static {p1}, LX/Dxe;->A07(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method

.method public static A05(LX/0Qg;LX/ipr;)V
    .locals 1

    invoke-static {p1}, LX/Dxe;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method

.method public static A06(LX/0Qg;LX/ipr;)V
    .locals 1

    invoke-static {p1}, LX/Dxe;->A06(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;)V
    .locals 7

    sget-object v6, LX/Fcc;->A00:LX/Fcc;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v2}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v4}, LX/FYm;->A04(LX/0Qg;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static A08(LX/0Qg;LX/ipr;F)V
    .locals 1

    invoke-static {p1, p2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method

.method public static A09(LX/0Qg;LX/ipr;F)V
    .locals 1

    invoke-static {p1, p2}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    return-void
.end method
