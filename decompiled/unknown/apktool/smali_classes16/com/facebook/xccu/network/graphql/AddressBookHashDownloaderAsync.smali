.class public final Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PVK;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p3, LX/iVo;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/iVo;

    iget v0, v4, LX/iVo;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iVo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVo;->A00:I

    :goto_0
    iget-object v7, v4, LX/iVo;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVo;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget-boolean p4, v4, LX/iVo;->A05:Z

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/jr8;

    instance-of v0, v7, LX/6PY;

    const-string v1, "Address Book GraphQL call failed"

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ixZ;->E8S()LX/ixY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ixY;->ATi()LX/j1N;

    move-result-object v7

    if-eqz p4, :cond_5

    invoke-interface {v7}, LX/j1N;->E0z()LX/gar;

    move-result-object v1

    sget-object v0, LX/gar;->A02:LX/gar;

    if-eq v1, v0, :cond_5

    const-string v1, "XCCU setting is not ON"

    :cond_1
    :goto_1
    new-instance v0, LX/hBD;

    invoke-direct {v0, v2, v1, v6}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, v7, LX/NgN;

    if-eqz v0, :cond_6

    check-cast v7, LX/NgN;

    iget-object v0, v7, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/gxy;->A00()LX/huE;

    move-result-object v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/huE;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "fdid"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_xccu_setting"

    invoke-static {v1, v0, p4}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/c56;->AXg()LX/4Kl;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget v0, p0, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:I

    invoke-interface {v2, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v1, p0, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A01:LX/PVK;

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVo;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/iVo;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/iVo;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVo;->A05:Z

    iput v5, v4, LX/iVo;->A00:I

    invoke-static {v1, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/iVo;

    invoke-direct {v4, p0, p3, v3}, LX/iVo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, LX/j1N;->DHz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/j1N;->CJD()I

    move-result v0

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v2

    invoke-interface {v7}, LX/j1N;->BZE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/hFK;

    invoke-direct {v0, v4, v1, v2, v3}, LX/hFK;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    new-instance v3, LX/hBD;

    invoke-direct {v3, v5, v6, v0}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
