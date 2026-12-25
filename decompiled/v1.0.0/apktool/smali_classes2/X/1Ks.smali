.class public final LX/1Ks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Di;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;
    .locals 14

    check-cast p1, LX/1K3;

    iget-object v6, p1, LX/1K3;->A07:Ljava/lang/String;

    const-string v1, "GS.newFromQueryString(%s)"

    const v0, 0x3d644e1a

    invoke-static {v1, v6, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getInstance(Ljava/lang/String;)Lcom/facebook/graphservice/asset/GraphServiceAsset;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p2

    iput-boolean v0, v4, LX/370;->isBackground:Z

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, v4, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    :cond_1
    iget-object v10, p1, LX/1K3;->A04:Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v0, "Query not enabled for GraphService (tree models): %s"

    invoke-static {v1, v0, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-wide v7, p1, LX/1K3;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const-string v0, "Query not enabled for GraphService (tree shape hash): %s"

    invoke-static {v3, v0, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    instance-of v0, p1, LX/1KF;

    if-eqz v0, :cond_4

    const-string v5, "Mutation"

    :goto_0
    const-string v1, "GS.newFromQueryString(%s) - getParamsCopy"

    const v0, -0x16859be8

    invoke-static {v1, v6, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/372;

    if-eqz v0, :cond_5

    const-string v5, "Subscription"

    goto :goto_0

    :cond_5
    const-string v5, "Query"

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    new-instance v9, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v9}, Lcom/facebook/nativeutil/NativeMap;-><init>()V

    iget-object v0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v1, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iget-object v0, v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    invoke-static {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    const v0, -0x1c2a8f32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Lcom/facebook/graphservice/GraphQLQueryBuilder;->$redex_init_class:Lcom/facebook/graphservice/GraphQLQueryBuilder;

    iget v11, p1, LX/1K3;->A02:I

    iget-boolean v13, p1, LX/1K3;->A0D:Z

    new-instance v3, Lcom/facebook/graphservice/GraphQLQueryBuilder;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/graphservice/GraphQLQueryBuilder;-><init>(LX/370;Ljava/lang/String;Ljava/lang/String;JLcom/facebook/nativeutil/NativeMap;Ljava/lang/Class;ILcom/facebook/graphservice/asset/GraphServiceAsset;Z)V

    iget-object v0, p1, LX/1K3;->A0B:LX/3a4;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/3a4;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/3a4;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/3a4;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/3a4;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/3a4;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/3a4;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/graphservice/GraphQLQueryBuilder;->setAcsToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/1K3;->A0C:LX/3Zu;

    if-eqz v0, :cond_7

    iget v4, v0, LX/3Zu;->A03:I

    iget v5, v0, LX/3Zu;->A02:I

    iget v6, v0, LX/3Zu;->A01:I

    iget v7, v0, LX/3Zu;->A00:I

    iget-object v8, v0, LX/3Zu;->A04:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/graphservice/GraphQLQueryBuilder;->setOhaiConfig(IIIILjava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/graphservice/GraphQLQueryBuilder;->getResult()Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x68fc042

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2ca44fb8

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit p1

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x41635cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
