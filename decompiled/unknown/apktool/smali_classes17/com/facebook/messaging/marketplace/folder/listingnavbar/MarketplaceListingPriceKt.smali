.class public abstract Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingPriceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v5, p2

    const/4 v14, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/kuV;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/kuV;

    iget v0, v4, LX/kuV;->$t:I

    if-ne v0, v14, :cond_3

    iget v2, v4, LX/kuV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuV;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuV;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-wide v5, v4, LX/kuV;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l50;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l50;->BxV()LX/l4z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l4z;->AQO()LX/l4y;

    move-result-object v0

    invoke-interface {v0}, LX/l4y;->Bzn()LX/l4x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l4x;->DeF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2da

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/jWm;

    sget-object v12, LX/kw4;->A00:LX/kw4;

    const v13, 0x33dd797b

    const-wide v15, 0xaf448ba6L

    const-string v9, "MarketplaceListingNavBarPriceQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/32 v0, 0x493e0

    iput-wide v0, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v7}, LX/1K5;->A0C()V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v10, v4, LX/kuV;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/kuV;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/kuV;->A04:Ljava/lang/Object;

    iput-wide v5, v4, LX/kuV;->A01:J

    iput v2, v4, LX/kuV;->A00:I

    invoke-static {v0, v7, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    new-instance v4, LX/kuV;

    invoke-direct {v4, v14, v3}, LX/kuV;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_5

    const-string v0, "price fetch failed for "

    invoke-static {v0, v5, v6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "MarketplaceListingPrice"

    invoke-static {v0, v2, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
