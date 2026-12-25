.class public final Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p4

    const/4 v6, 0x3

    move-object/from16 v7, p5

    instance-of v0, v7, LX/iVy;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/iVy;

    iget v0, v4, LX/iVy;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v4, LX/iVy;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/iVy;->A00:I

    :goto_0
    iget-object v6, v4, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVy;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/iVy;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, LX/iVy;

    invoke-direct {v4, v5, v7, v6}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "note_id"

    invoke-static {v6, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v0, "idempotence_token"

    move-object/from16 v6, p3

    invoke-static {v8, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "data"

    invoke-static {v8, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/g9l;

    sget-object v13, LX/iYI;->A00:LX/iYI;

    const v14, 0x6ba89432

    const-wide/32 v16, 0x49fbed69

    const-string v9, "MessengerNotesDeleteNoteMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    sget-object v0, LX/682;->A00:LX/682;

    iput-object v0, v7, LX/1M5;->A01:LX/3LK;

    :try_start_0
    iget-object v0, v5, Lcom/facebook/presence/status/data/common/datasource/StatusDeleteGraphQLDataSourceImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4ZW;

    iput-object v10, v4, LX/iVy;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/iVy;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/iVy;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/iVy;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/iVy;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/iVy;->A06:Ljava/lang/Object;

    iput v2, v4, LX/iVy;->A00:I

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/4ZW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v3, v6, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v3, LX/ix2;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/ix2;->E2h()LX/ix1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ix1;->BhF()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/6Kv;

    invoke-direct {v3, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v2, v10

    goto :goto_2

    :goto_3
    return-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    if-nez v2, :cond_7

    const-string v0, "Deletion response did not include a deleted status id"

    goto :goto_5

    :cond_7
    const-string v0, "Deletion response returned a different deleted status id"

    goto :goto_5

    :goto_4
    const-string v0, "Deletion response was null"

    :goto_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/6Kw;

    invoke-direct {v3, v10, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v10, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
