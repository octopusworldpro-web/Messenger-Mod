.class public final LX/3nC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3nC;->A00:LX/13X;

    const v0, 0xc5f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3nC;->A01:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3nC;LX/4aG;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    invoke-virtual {p3}, LX/3Rz;->A01()LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    if-eqz v5, :cond_2

    iget-object v6, v0, LX/1K3;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v2, v0, LX/1K3;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0x4648

    invoke-static {p0, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/36a;

    invoke-virtual {v0, v2, v4}, LX/36a;->A01(Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v4

    :goto_0
    move-object v0, v5

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasPrimaryKey()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;->mutationName:Ljava/lang/String;

    iget-object v0, p1, LX/3nC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "optimistic_publish_apply_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget v0, p3, LX/3jr;->A00:I

    if-gtz v0, :cond_3

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, v3, v2}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->applyOptimistic(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphServiceMutationAdapter"

    const-string v0, "Publishing optimistic model for %s that cannot be rolled back due to no primary key"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/3nC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "optimistic_publish_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publish(Lcom/facebook/graphservice/interfaces/Tree;)V

    return-object v3

    :cond_2
    iget-object v2, v0, LX/1K3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/3nC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "optimistic_publish_skip_tree_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphServiceMutationAdapter"

    const-string v0, "Can\'t publish optimistic model for %s because it has no Tree model"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_3
    return-object v3
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3nC;LX/4Bi;LX/3Rz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2}, LX/ag6;->A01(Ljava/lang/Object;)LX/c9e;

    move-result-object v5

    invoke-virtual {p3}, LX/3Rz;->A01()LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    if-eqz v5, :cond_3

    iget-object v6, v0, LX/1K3;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v2, v0, LX/1K3;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0x4648

    invoke-static {p0, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/36a;

    invoke-virtual {v0, v2, v4}, LX/36a;->A01(Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v4

    :goto_0
    move-object v0, v5

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->hasPrimaryKey()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;->mutationName:Ljava/lang/String;

    iget-object v0, p1, LX/3nC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "optimistic_publish_apply_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget v0, p3, LX/3jr;->A00:I

    if-gtz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, v3, v2}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->applyOptimisticBuilder(LX/c9e;Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/GraphQLConsistency$MutationPublisherRequest;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphServiceMutationAdapter"

    const-string v0, "Publishing optimistic builder for %s that cannot be rolled back due to no primary key"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/3nC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "optimistic_publish_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;->publishBuilder(LX/c9e;)V

    return-object v3

    :cond_2
    return-object v3

    :cond_3
    iget-object v2, v0, LX/1K3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/3nC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "optimistic_publish_skip_tree_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphServiceMutationAdapter"

    const-string v0, "Can\'t publish optimistic builder for %s because it has no Tree model"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A02(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI$MutationHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI$MutationHandle;->commit()V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "GraphServiceMutationAdapter"

    const-string v0, "Error committing optimistic model"

    invoke-static {v1, p0, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A03(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI$MutationHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI$MutationHandle;->rollback()V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "GraphServiceMutationAdapter"

    const-string v0, "Error rolling back optimistic model"

    invoke-static {v1, p0, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
