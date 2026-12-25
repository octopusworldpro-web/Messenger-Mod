.class public final Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 22

    const/16 v5, 0x9

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PD2;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/PD2;

    iget v0, v2, LX/PD2;->$t:I

    if-ne v0, v5, :cond_2

    iget v4, v2, LX/PD2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/PD2;->A00:I

    :goto_0
    iget-object v5, v2, LX/PD2;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/PD2;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v6, p2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v5, 0xa9

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v9, v5}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v5, "idempotence_token"

    invoke-virtual {v8, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v8, v5}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v9, LX/NBl;

    sget-object v14, LX/PJv;->A00:LX/PJv;

    const v15, -0xeea5e92

    const-wide v17, 0x9e93dc85L

    const-string v10, "MessengerStatusMarkSeenMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v12

    iget-object v5, v3, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4ZW;

    iget-object v3, v3, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    iput-object v11, v2, LX/PD2;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/PD2;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/PD2;->A04:Ljava/lang/Object;

    iput-wide v6, v2, LX/PD2;->A01:J

    iput v0, v2, LX/PD2;->A00:I

    move-object v11, v3

    move-object v13, v4

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v2, LX/PD2;

    invoke-direct {v2, v3, v6, v5}, LX/PD2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
