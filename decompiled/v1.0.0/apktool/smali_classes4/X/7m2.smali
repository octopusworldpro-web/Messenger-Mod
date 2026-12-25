.class public final LX/7m2;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87t;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 3

    iget-object v0, p0, LX/7m2;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-object v1, p0, LX/7m2;->A01:LX/87t;

    iget-object v0, v1, LX/87t;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/8p9;->A0Q(Ljava/util/List;)V

    iget-object v0, v1, LX/87t;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/8p9;->A0M(Ljava/util/List;)V

    invoke-static {v2}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7m2;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7m2;->A01:LX/87t;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnParticipantNicknameDeltaApplicator"

    return-object v0
.end method
