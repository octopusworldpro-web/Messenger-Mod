.class public abstract LX/OXR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;)LX/OIQ;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const-class v0, LX/OIQ;

    invoke-virtual {p0, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIQ;

    return-object v0
.end method

.method public static final A01(LX/VlT;LX/9Yi;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, LX/9Yi;->A05(LX/OIQ;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/9Yi;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/2KW;

    invoke-static {p1, p0}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {p0}, LX/9Yi;->A03()V

    return-void
.end method

.method public static A03(LX/9Yi;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/VlT;

    invoke-static {p1, p0}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {p0}, LX/9Yi;->A03()V

    return-void
.end method
