.class public final LX/5Vi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dj;


# instance fields
.field public A00:Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService;

.field public A01:LX/4Di;

.field public A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private final A00(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/5Vj;
    .locals 7

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/5Vj;

    invoke-direct {v5, p1, p2, p3, p4}, LX/5Vj;-><init>(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)V

    new-instance v6, LX/5Vk;

    invoke-direct {v6, v5}, LX/5Vk;-><init>(LX/5Vj;)V

    invoke-interface {p1}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.subscriptions.api.query.TypedGraphQLSubscriptionString<*>"

    if-nez v4, :cond_0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/5Vi;->A00:Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService;

    iget-object v2, p0, LX/5Vi;->A01:LX/4Di;

    new-instance v1, LX/370;

    invoke-direct {v1}, LX/370;-><init>()V

    invoke-interface {p1}, LX/4Kl;->getIsStreamBatchingEnabled()Z

    move-result v0

    iput-boolean v0, v1, LX/370;->shouldBatchStream:Z

    invoke-interface {v2, v4, v1}, LX/4Di;->Epy(LX/4Bk;LX/370;)Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-result-object v0

    invoke-interface {v3, v0, v6, p4}, Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService$RealtimeDataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphqlrealtimeservice/interfaces/GraphQLRealtimeService$Token;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/5Vj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v5
.end method


# virtual methods
.method public GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;
    .locals 1

    iget-object v0, p0, LX/5Vi;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p1, p2, p3, v0}, LX/5Vi;->A00(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/5Vj;

    move-result-object v0

    return-object v0
.end method

.method public Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/5Vi;->A00(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/5Vj;

    move-result-object v0

    return-object v0
.end method
