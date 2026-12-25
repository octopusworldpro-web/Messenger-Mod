.class public final LX/hMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ilr;

.field public A01:LX/hF2;

.field public A02:LX/hAP;

.field public A03:Z


# direct methods
.method public static A00(LX/hMz;)V
    .locals 4

    iget-object v1, p0, LX/hMz;->A01:LX/hF2;

    iget-boolean v0, v1, LX/hF2;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hMz;->A02:LX/hAP;

    iget-object v1, v0, LX/hAP;->A00:LX/gnG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gnG;->A06:Z

    iget-object v0, v1, LX/gnG;->A02:LX/i1J;

    iget-object v0, v0, LX/i1J;->A04:LX/hMS;

    invoke-static {v0}, LX/hMS;->A00(LX/hMS;)LX/1dg;

    move-result-object v0

    iget-object v1, v1, LX/gnG;->A03:LX/hAP;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, v1, LX/hF2;->A00:Ljava/lang/Object;

    check-cast v3, LX/ils;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/hMz;->A01(LX/hMz;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/hMz;->A02:LX/hAP;

    new-instance v1, LX/i24;

    invoke-direct {v1, v3, p0}, LX/i24;-><init>(LX/ils;LX/hMz;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/ils;->GBm(LX/iim;LX/hAP;LX/i1P;)V

    return-void
.end method

.method public static A01(LX/hMz;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/hMz;->A00:LX/ilr;

    invoke-interface {v0, p1}, LX/ilr;->EqF(Ljava/lang/Object;)LX/hF2;

    move-result-object v0

    iput-object v0, p0, LX/hMz;->A01:LX/hF2;

    invoke-static {p0}, LX/hMz;->A00(LX/hMz;)V

    return-void
.end method
