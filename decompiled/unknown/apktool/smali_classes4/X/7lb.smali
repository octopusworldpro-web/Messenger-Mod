.class public final LX/7lb;
.super LX/Dh9;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/877;


# virtual methods
.method public bridge synthetic A00()LX/Dvp;
    .locals 1

    iget-object v0, p0, LX/7lb;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)LX/Dgg;
    .locals 6

    iget-object v0, p0, LX/7lb;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v5

    iget-object v4, p0, LX/7lb;->A01:LX/877;

    iget-object v0, v4, LX/877;->A02:LX/8pP;

    invoke-virtual {v5, v0}, LX/8p9;->A0G(LX/8pP;)V

    iget-object v1, v4, LX/877;->A04:Ljava/lang/Long;

    iget-object v0, v4, LX/877;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/8p9;->A0D(JJ)V

    :cond_0
    invoke-static {v5}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v3

    iget-object v2, v4, LX/877;->A01:LX/jwY;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/877;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/877;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/kZ9;->A01(LX/jwY;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v1

    new-instance v0, LX/Dgg;

    invoke-direct {v0, v2, v1, v3}, LX/Dgg;-><init>(LX/Bvx;LX/Cxe;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lb;->A01:LX/877;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnThreadImageDeltaApplicator"

    return-object v0
.end method
