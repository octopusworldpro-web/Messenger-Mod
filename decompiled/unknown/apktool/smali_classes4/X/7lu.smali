.class public final LX/7lu;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/87I;

.field public A01:LX/Dvp;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 2

    iget-object v0, p0, LX/7lu;->A00:LX/87I;

    iget-object v1, v0, LX/87I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Btc;

    invoke-direct {v0, p1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/7lu;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8p9;->A0R(Ljava/util/List;)V

    invoke-static {v0}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lu;->A01:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lu;->A00:LX/87I;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreBotParticipantRemovedFromGroupThreadDeltaApplicator"

    return-object v0
.end method
