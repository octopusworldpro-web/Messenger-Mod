.class public final LX/7lf;
.super LX/BsF;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/875;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)LX/8Af;
    .locals 3

    iget-object v0, p0, LX/7lf;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-object v1, p0, LX/7lf;->A01:LX/875;

    iget-object v0, v1, LX/875;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/8p9;->A0P(Ljava/util/List;)V

    iget-object v0, v1, LX/875;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/8p9;->A0L(Ljava/util/List;)V

    invoke-static {v2}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v2

    invoke-static {v1}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v1

    new-instance v0, LX/8pB;

    invoke-direct {v0, v1, v2}, LX/8pB;-><init>(LX/Cxe;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lf;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/8OW;
    .locals 1

    iget-object v0, p0, LX/7lf;->A01:LX/875;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnSetMagicWordsDeltaApplicator"

    return-object v0
.end method
