.class public final LX/Dh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:J

.field public A01:LX/Dvp;

.field public A02:LX/6T4;

.field public A03:Ljava/lang/String;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 4

    iget-wide v2, p0, LX/Dh5;->A00:J

    iget-object v1, p0, LX/Dh5;->A03:Ljava/lang/String;

    new-instance v0, LX/Bv0;

    invoke-direct {v0, v2, v3, v1}, LX/Bv0;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 3

    iget-object v1, p0, LX/Dh5;->A01:LX/Dvp;

    iget-object v0, p0, LX/Dh5;->A02:LX/6T4;

    invoke-interface {v1, v0}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-wide v0, p0, LX/Dh5;->A00:J

    iput-wide v0, v2, LX/8p9;->A00:J

    invoke-virtual {v2}, LX/8p9;->AYC()LX/6RK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/8pD;

    invoke-direct {v0, v2, v1}, LX/8pD;-><init>(LX/6RK;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnSelectiveSyncTPQDeltaApplicator"

    return-object v0
.end method
