.class public final Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService;


# instance fields
.field public final A00:Lcom/facebook/graphservice/interfaces/GraphQLService;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/GraphQLService;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    return-void
.end method


# virtual methods
.method public appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public consumeBugReportToFile(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1}, Lcom/facebook/graphservice/interfaces/GraphQLService;->consumeBugReportToFile(Ljava/io/File;)V

    return-void
.end method

.method public deleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->deleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/1M7;->A05:LX/3aw;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/3aw;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/3rR;

    invoke-direct {v1, p2, v0}, LX/3rR;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, v1, p3}, Lcom/facebook/graphservice/interfaces/GraphQLService;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v1, LX/1M7;->A05:LX/3aw;

    .line 268435461
    .line 268435462
    if-eqz v1, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {p1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-virtual {v1, v0}, LX/3aw;->A00(Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435479
    .line 268435480
    .line 268435481
    new-instance v1, LX/3rR;

    .line 268435482
    .line 268435483
    invoke-direct {v1, p2, v0}, LX/3rR;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    .line 268435487
    .line 268435488
    invoke-interface {v0, p1, v1, p3, v2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-object v0
.end method

.method public loadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/3rS;

    invoke-direct {v6, p6, p1}, LX/3rS;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/graphservice/interfaces/GraphQLService;->loadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public loadPreviousPageForKey(Ljava/lang/String;ILjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/3rS;

    invoke-direct {v4, p4, p1}, LX/3rS;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/facebook/graphservice/interfaces/GraphQLService;->loadPreviousPageForKey(Ljava/lang/String;ILjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public pandoAppendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoAppendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public pandoDeleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoDeleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pandoLoadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoLoadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public pandoLoadPreviousPageForKey(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoLoadPreviousPageForKey(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public pandoPrependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoPrependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/graphservice/interfaces/GraphQLService;->replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/String;)V

    return-void
.end method
