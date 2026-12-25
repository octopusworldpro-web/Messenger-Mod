.class public final LX/i1u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public A00:LX/ilr;


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 0

    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 3

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/i1u;->A00:LX/ilr;

    iget-object v1, p2, LX/hAP;->A00:LX/gnG;

    iget-object v0, v1, LX/gnG;->A02:LX/i1J;

    invoke-virtual {v0, v2, v1}, LX/i1J;->A00(LX/ilr;LX/gnG;)LX/gnG;

    move-result-object v0

    invoke-interface {p1, v0}, LX/iim;->F8I(Ljava/lang/Object;)V

    return-void
.end method
