.class public abstract LX/OXF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nrr;LX/PSh;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PV3;->GdO(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/3MA;LX/PSh;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/PV3;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/PSh;->EQC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A00:I

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A01:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final A02(LX/PSh;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object p0

    invoke-static {p0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object p0

    invoke-interface {p0, p1}, LX/PV3;->Age(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static final A03(LX/PSh;)LX/1MW;
    .locals 1

    instance-of v0, p0, LX/Ofp;

    if-eqz v0, :cond_0

    check-cast p0, LX/Ofp;

    iget-object v0, p0, LX/Ofp;->A00:LX/1MW;

    return-object v0

    :cond_0
    sget-object v0, LX/1MW;->A02:LX/1MW;

    return-object v0
.end method
