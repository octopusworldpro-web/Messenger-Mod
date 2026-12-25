.class public final LX/XrZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Db;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A03:LX/avJ;

.field public A04:LX/13X;

.field public A05:LX/13X;


# virtual methods
.method public A00(LX/YfY;Ljava/lang/String;II)Z
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v13, p2

    iget-object v4, v5, LX/XrZ;->A03:LX/avJ;

    iget-object v1, v5, LX/XrZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc37e

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphservice/interfaces/GraphQLService;

    iget-object v0, v5, LX/XrZ;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/XrZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4cm;

    iget-object v1, v5, LX/XrZ;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getDefaultConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/4cm;->A00(Landroid/content/Context;LX/4Db;Ljava/lang/String;)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object v6

    :cond_0
    iget-object v0, v5, LX/XrZ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/Executor;

    new-instance v12, LX/Xrp;

    move-object/from16 v0, p1

    invoke-direct {v12, v5, v0}, LX/Xrp;-><init>(LX/XrZ;LX/YfY;)V

    const/4 v10, 0x0

    if-nez p2, :cond_1

    const-string v13, ""

    :cond_1
    invoke-static {v4, v6, v14}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/faw;->A00:LX/faw;

    iget-boolean v0, v4, LX/avJ;->isPandoBacked:Z

    move/from16 v8, p3

    move/from16 v9, p4

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/avJ;->paginationKey:Ljava/lang/String;

    invoke-interface/range {v6 .. v14}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoLoadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    return v3

    :cond_2
    iget-object v0, v4, LX/avJ;->paginationKey:Ljava/lang/String;

    move-object v15, v6

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v23}, Lcom/facebook/graphservice/interfaces/GraphQLService;->loadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    goto :goto_0

    :cond_3
    return v10
.end method

.method public DxG()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    iget-object v0, p0, LX/XrZ;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method
