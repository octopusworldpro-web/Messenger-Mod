.class public final Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/GPi;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v7, v6, v4, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-static {v4, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/E8Q;

    sget-object v12, LX/VJd;->A00:LX/VJd;

    const v13, 0x1295b2f5

    const-wide/32 v15, 0x5510772a

    const-string v8, "UpdateBusinessCallingBlockStateV2Mutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    const/4 v0, 0x7

    new-instance v2, LX/Dwd;

    invoke-direct {v2, v4, v0}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/Fm6;

    invoke-direct {v1, v4, v0}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/remote/BusinessCallingBlockStateRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v1, v2, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {v5, v6, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
