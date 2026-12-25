.class public interface abstract Lcom/facebook/graphservice/interfaces/GraphQLService;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
.end method

.method public abstract consumeBugReportToFile(Ljava/io/File;)V
.end method

.method public abstract deleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public abstract handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public abstract loadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public abstract loadPreviousPageForKey(Ljava/lang/String;ILjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public abstract pandoAppendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
.end method

.method public abstract pandoDeleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract pandoLoadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public abstract pandoLoadPreviousPageForKey(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
.end method

.method public abstract pandoPrependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
.end method

.method public abstract prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V
.end method

.method public abstract replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/String;)V
.end method
