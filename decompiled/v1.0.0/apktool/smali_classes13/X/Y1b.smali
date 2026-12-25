.class public final LX/Y1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hf;


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/4Dd;

.field public A02:LX/4De;

.field public A03:Ljava/lang/String;


# virtual methods
.method public onError(Lcom/facebook/pando/PandoError;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Y1b;->A01:LX/4Dd;

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/Y1b;->A03:Ljava/lang/String;

    move-object/from16 v7, p1

    iget-object v10, v7, Lcom/facebook/pando/PandoError;->apiErrorSummary:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget v15, v7, Lcom/facebook/pando/PandoError;->apiErrorCode:I

    iget-object v11, v7, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/pando/PandoError;->apiErrorDebugInfo:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/facebook/pando/PandoError;->apiErrorRequiresReauth:Z

    iget-boolean v1, v7, Lcom/facebook/pando/PandoError;->apiErrorIsSilent:Z

    iget-boolean v0, v7, Lcom/facebook/pando/PandoError;->apiErrorIsTransient:Z

    const-wide/16 v17, 0x0

    new-instance v8, Lcom/facebook/graphql/error/GraphQLError;

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v8 .. v21}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    new-instance v1, LX/W3P;

    invoke-direct {v1, v8, v9}, LX/W3P;-><init>(Lcom/facebook/graphql/error/GraphQLError;Lcom/facebook/graphservice/interfaces/Summary;)V

    :goto_0
    invoke-interface {v4, v1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v7, Lcom/facebook/pando/PandoError;->tigonErrorCodeDescription:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/tigon/iface/TigonErrorCode;->values()[Lcom/facebook/tigon/iface/TigonErrorCode;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/facebook/tigon/iface/TigonErrorCode;->NONE:Lcom/facebook/tigon/iface/TigonErrorCode;

    :cond_3
    iget-object v3, v7, Lcom/facebook/pando/PandoError;->tigonErrorAnalyticsDomain:Ljava/lang/String;

    iget-short v2, v7, Lcom/facebook/pando/PandoError;->tigonErrorCode:S

    iget-object v0, v7, Lcom/facebook/pando/PandoError;->tigonErrorAnalyticsDetail:Ljava/lang/String;

    new-instance v1, Lcom/facebook/tigon/TigonError;

    invoke-direct {v1, v5, v3, v2, v0}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/tigon/TigonErrorException;

    invoke-direct {v0, v1}, Lcom/facebook/tigon/TigonErrorException;-><init>(Lcom/facebook/tigon/TigonError;)V

    new-instance v1, LX/4Oo;

    invoke-direct {v1, v9, v0, v6}, LX/4Oo;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/tigon/TigonErrorException;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 8

    invoke-virtual {p2}, Lcom/facebook/pando/Summary;->toGraphServiceSummary()Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v4

    iget-object v1, p0, LX/Y1b;->A02:LX/4De;

    invoke-static {v4}, LX/1Kw;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;

    move-result-object v3

    iget-object v0, p0, LX/Y1b;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    invoke-interface {v1, v2}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
