.class public final LX/Dh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87j;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dh1;->A01:LX/87j;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 4

    iget-object v1, p0, LX/Dh1;->A02:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Dh1;->A01:LX/87j;

    iget-object v3, v0, LX/87j;->A03:Ljava/lang/String;

    const-string v2, "FbnNewGroupThreadDeltaApplicator"

    const/4 v1, 0x0

    new-instance v0, LX/5zr;

    invoke-direct {v0, v1, v3, v2}, LX/5zr;-><init>(LX/6Tm;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Dh1;->A00:LX/Dvp;

    invoke-interface {v0, v1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-object v0, p0, LX/Dh1;->A01:LX/87j;

    iget-wide v0, v0, LX/87j;->A00:J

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

    const-string v0, "FbnNewGroupThreadDeltaApplicator"

    return-object v0
.end method
