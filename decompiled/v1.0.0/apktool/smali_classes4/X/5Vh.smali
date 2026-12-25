.class public final LX/5Vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Di;


# instance fields
.field public A00:Lcom/facebook/graphservice/asset/GraphServiceAsset;


# virtual methods
.method public Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p1

    check-cast v3, LX/1K3;

    iget-object v10, v3, LX/1K3;->A04:Ljava/lang/Class;

    if-eqz v10, :cond_0

    new-instance v9, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v9}, Lcom/facebook/nativeutil/NativeMap;-><init>()V

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v1, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iget-object v0, v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    invoke-static {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    iget-object v6, v3, LX/1K3;->A07:Ljava/lang/String;

    iget-wide v7, v3, LX/1K3;->A03:J

    iget v11, v3, LX/1K3;->A02:I

    iget-object v12, p0, LX/5Vh;->A00:Lcom/facebook/graphservice/asset/GraphServiceAsset;

    iget-boolean v13, v3, LX/1K3;->A0D:Z

    const-string v5, "Subscription"

    new-instance v3, Lcom/facebook/graphservice/GraphQLQueryBuilder;

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v13}, Lcom/facebook/graphservice/GraphQLQueryBuilder;-><init>(LX/370;Ljava/lang/String;Ljava/lang/String;JLcom/facebook/nativeutil/NativeMap;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;Z)V

    monitor-enter p1

    monitor-exit p1

    const-string v1, ""

    monitor-enter p1

    monitor-exit p1

    monitor-enter p1

    monitor-exit p1

    new-instance v0, Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;-><init>(Lcom/facebook/graphservice/GraphQLQueryBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;->getResult()Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/1K3;->A07:Ljava/lang/String;

    const-string v0, "Query not enabled for GraphService (tree models): "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
