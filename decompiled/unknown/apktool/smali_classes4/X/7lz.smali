.class public final LX/7lz;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87g;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 2

    iget-object v0, p0, LX/7lz;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v1

    iget-object v0, p0, LX/7lz;->A01:LX/87g;

    iget-object v0, v0, LX/87g;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/8p9;->A0O(Ljava/util/List;)V

    invoke-static {v1}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lz;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lz;->A01:LX/87g;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnJoinGroupThreadGenericMapMutationDeltaApplicator"

    return-object v0
.end method
