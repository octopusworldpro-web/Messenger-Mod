.class public final LX/7lc;
.super LX/Dh9;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/876;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A00()LX/Dvp;
    .locals 1

    iget-object v0, p0, LX/7lc;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)LX/Dgg;
    .locals 6

    iget-object v0, p0, LX/7lc;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v1

    iget-object v5, p0, LX/7lc;->A01:LX/876;

    iget-object v0, v5, LX/876;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/8p9;->A0K(Ljava/lang/String;)V

    invoke-static {v1}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v4

    iget-object v0, p0, LX/7lc;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/BqG;

    invoke-virtual {v0, p1}, LX/BqG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/876;->A01:LX/jwY;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/876;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/876;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/kZ9;->A01(LX/jwY;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v3

    :cond_0
    invoke-static {v5}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v1

    new-instance v0, LX/Dgg;

    invoke-direct {v0, v3, v1, v4}, LX/Dgg;-><init>(LX/Bvx;LX/Cxe;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lc;->A01:LX/876;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnThreadNameChangeDeltaApplicator"

    return-object v0
.end method
