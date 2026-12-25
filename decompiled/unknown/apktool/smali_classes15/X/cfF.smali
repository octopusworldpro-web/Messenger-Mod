.class public final LX/cfF;
.super LX/cIj;
.source ""

# interfaces
.implements LX/fa1;


# virtual methods
.method public AhF(Landroid/os/Handler;LX/AXP;Ljava/lang/Integer;)LX/fPD;
    .locals 4

    invoke-static {p3, p2, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/cJ8;->A00:LX/AXQ;

    iget-object v3, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/cJ8;

    sget-object v0, LX/AXZ;->A01:LX/AXU;

    invoke-interface {v3, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    check-cast v0, LX/AYw;

    iget-object v0, v0, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/AZG;->A07:LX/fJh;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/fa2;->A00:LX/AXU;

    invoke-interface {v3, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cyQ;

    iget-object v0, v0, LX/cyQ;->A0A:LX/fML;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, p2, v2}, LX/dXH;->A00(Landroid/os/Handler;LX/fML;LX/fJh;LX/AXP;LX/cJ8;)LX/cKR;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "RecordingController type not supported: "

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "NORMAL"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "BOOMERANG"

    goto :goto_0
.end method
