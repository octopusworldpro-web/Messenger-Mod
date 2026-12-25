.class public abstract LX/O7L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/L5h;LX/PSh;)LX/2k3;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    instance-of v0, p1, LX/Ofp;

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/4PM;->A00(LX/4PQ;Ljava/lang/Integer;)LX/4PM;

    move-result-object v0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    sget-object v2, LX/1pP;->A00:LX/1pP;

    instance-of v0, p1, LX/8th;

    if-eqz v0, :cond_0

    check-cast p1, LX/8th;

    iget-object v1, p1, LX/8th;->A00:LX/1pU;

    :goto_1
    iget-object v0, p0, LX/L5h;->tokens:LX/OFX;

    iget-object v0, v0, LX/OFX;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/1pU;->A02:LX/1pU;

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/8th;

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/L5h;->tokens:LX/OFX;

    iget-object v2, v0, LX/OFX;->A00:LX/L4W;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v3, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v2

    iget-object v0, p0, LX/L5h;->tokens:LX/OFX;

    iget-object v1, v0, LX/OFX;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-string v0, "Unrecognized theme config: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
