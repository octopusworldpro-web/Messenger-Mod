.class public final LX/7m1;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87N;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 2

    iget-object v0, p0, LX/7m1;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v1

    iget-object v0, p0, LX/7m1;->A01:LX/87N;

    iget-object v0, v0, LX/87N;->A01:LX/7gz;

    invoke-virtual {v1, v0}, LX/8p9;->A0F(LX/7gz;)V

    invoke-virtual {v1}, LX/8p9;->AYC()LX/6RK;

    move-result-object v0

    iget-object v1, v0, LX/6RK;->A04:Ljava/lang/Object;

    new-instance v0, LX/Btc;

    invoke-direct {v0, v1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7m1;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7m1;->A01:LX/87N;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnLastMissedCallDataDeltaApplicator"

    return-object v0
.end method
