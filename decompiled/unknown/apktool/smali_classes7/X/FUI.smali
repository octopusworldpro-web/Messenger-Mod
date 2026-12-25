.class public abstract LX/FUI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;)LX/Dxi;
    .locals 0

    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object p0

    iget-object p0, p0, LX/EV2;->A05:LX/Dxi;

    return-object p0
.end method

.method public static A01(LX/0Qg;)LX/Dxi;
    .locals 0

    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object p0

    iget-object p0, p0, LX/EV2;->A03:LX/Dxi;

    return-object p0
.end method

.method public static final A02(LX/0Qg;)LX/FWS;
    .locals 1

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A00:LX/FWS;

    return-object v0
.end method

.method public static final A03(LX/0Qg;)LX/EV2;
    .locals 1

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A01:LX/EV2;

    return-object v0
.end method
