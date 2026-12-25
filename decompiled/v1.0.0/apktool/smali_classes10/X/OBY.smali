.class public abstract LX/OBY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/MsA;LX/Nry;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/MsA;->A00:LX/VlT;

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v0

    invoke-static {v0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v1

    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p2}, LX/OXP;->A02(LX/MsA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
