.class public final LX/7lx;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87U;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 4

    iget-object v0, p0, LX/7lx;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v3

    iget-object v0, p0, LX/7lx;->A01:LX/87U;

    iget-object v1, v0, LX/87U;->A02:LX/7gl;

    iget-object v2, v0, LX/87U;->A01:LX/7gj;

    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, LX/81l;->A01(LX/7gl;Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/ib6;

    invoke-direct {v0, v1}, LX/ib6;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/81l;->A00(LX/7gj;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lx;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lx;->A01:LX/87U;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnChangeJoinableModeDeltaApplicator"

    return-object v0
.end method
