.class public final LX/7m3;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87v;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 4

    iget-object v0, p0, LX/7m3;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v3

    iget-object v2, p0, LX/7m3;->A01:LX/87v;

    iget-object v1, v2, LX/87v;->A02:LX/7gl;

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/81l;->A01(LX/7gl;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/87v;->A01:LX/7gl;

    const/16 v0, 0x15

    invoke-static {v1, v3, v0}, LX/81l;->A01(LX/7gl;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7m3;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7m3;->A01:LX/87v;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnQuickReactionChangeDeltaApplicator"

    return-object v0
.end method
