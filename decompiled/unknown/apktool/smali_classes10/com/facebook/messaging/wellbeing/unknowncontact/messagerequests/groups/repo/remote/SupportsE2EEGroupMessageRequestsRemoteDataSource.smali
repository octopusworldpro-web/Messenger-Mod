.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(ZLX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x2

    move-object/from16 v6, p2

    instance-of v1, v6, LX/PCx;

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    move-object v3, v6

    check-cast v3, LX/PCx;

    iget v1, v3, LX/PCx;->$t:I

    if-ne v1, v5, :cond_3

    iget v4, v3, LX/PCx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3

    sub-int/2addr v4, v2

    iput v4, v3, LX/PCx;->A00:I

    :goto_0
    iget-object v5, v3, LX/PCx;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/PCx;->A00:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_6

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PbN;->E6R()LX/PbM;

    move-result-object v9

    :cond_1
    const-string v2, "SupportsE2EEGroupMessageRequestsRemoteDataSource"

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/PbM;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v7, "supports_e2ee_group_message_requests"

    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "input"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NGk;

    sget-object v12, LX/PJl;->A00:LX/PJl;

    const v13, 0x5a7d176d

    const-wide v15, 0xd05218b0L

    const/4 v14, 0x0

    const-string v8, "MessengerSupportsE2EEGroupMessageRequestsMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/PCx;->A01:Ljava/lang/Object;

    iput-boolean v4, v3, LX/PCx;->A03:Z

    iput v1, v3, LX/PCx;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/PCx;

    invoke-direct {v3, v0, v6, v5}, LX/PCx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x23

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "execute: mutation returned null response"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Mutation returned null response"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
