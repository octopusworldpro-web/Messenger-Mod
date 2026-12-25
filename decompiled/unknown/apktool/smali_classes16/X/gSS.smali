.class public final LX/gSS;
.super LX/doz;
.source ""


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A0t:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOABatteryLevelSample;

    if-eqz v1, :cond_0

    sget-object v0, LX/7Rt;->A0s:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, v1, Lcom/meta/foa/signalprocessing/FOABatteryLevelSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
