.class public abstract Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gp;
.implements Lcom/facebook/graphservice/interfaces/GraphQLConsistency;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyDecorator;

    iget-object v0, v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyDecorator;->A00:Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    return-object v0
.end method

.method public applyOptimistic(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->applyOptimistic(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public applyOptimisticBuilder(LX/c9e;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->applyOptimisticBuilder(LX/c9e;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public lookup(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->lookup(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public publish(Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publish(Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public publishBuilder(LX/c9e;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publishBuilder(LX/c9e;)V

    return-void
.end method

.method public publishBuilderWithFullConsistency(LX/c9e;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publishBuilderWithFullConsistency(LX/c9e;)V

    return-void
.end method

.method public publishWithFullConsistency(Lcom/facebook/graphservice/interfaces/Tree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publishWithFullConsistency(Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public subscribe(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/3rQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/3rQ;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p3}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->subscribe(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public subscribeWithFullConsistency(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/3rQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/3rQ;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/facebook/graphservice/fb/BaseGraphQLConsistencyDecorator;->A00()Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p3}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->subscribeWithFullConsistency(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public trimToMinimum()V
    .locals 0

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    return-void
.end method
