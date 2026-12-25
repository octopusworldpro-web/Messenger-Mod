.class public final LX/7la;
.super LX/Dh9;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/874;


# virtual methods
.method public bridge synthetic A00()LX/Dvp;
    .locals 1

    iget-object v0, p0, LX/7la;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)LX/Dgg;
    .locals 8

    iget-object v7, p0, LX/7la;->A01:LX/874;

    invoke-static {v7}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v6

    iget-object v2, v7, LX/874;->A01:LX/jwY;

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/874;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/874;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/kZ9;->A01(LX/jwY;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;

    move-result-object v5

    :goto_0
    iget-object v0, v7, LX/874;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7st;

    iget-object v0, v0, LX/7st;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v7, LX/874;->A02:LX/7sr;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    :goto_2
    new-instance v0, LX/Dgg;

    invoke-direct {v0, v5, v6, p1}, LX/Dgg;-><init>(LX/Bvx;LX/Cxe;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/7la;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/8p9;->A0N(Ljava/util/List;)V

    iget-object v0, v7, LX/874;->A0B:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/8p9;->A0Q(Ljava/util/List;)V

    iget-object v0, v7, LX/874;->A0A:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/8p9;->A0M(Ljava/util/List;)V

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v4, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object p1

    goto :goto_2
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7la;->A01:LX/874;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnParticipantsAddedToGroupThreadDeltaApplicator"

    return-object v0
.end method
