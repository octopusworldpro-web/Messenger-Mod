.class public final Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final entries:Ljava/util/concurrent/ConcurrentHashMap;

.field public final nextId:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->nextId:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final execute(JLjava/lang/Runnable;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tz6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Tz6;->A02:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final getCallbacks(J)Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;
    .locals 2

    iget-object v1, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tz6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Tz6;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTreeClass(J)Ljava/lang/Class;
    .locals 2

    iget-object v1, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tz6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Tz6;->A01:Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final register$fbandroid_java_com_facebook_graphql_executor_pandographstore_pando_graphstore(Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/lang/Class;Ljava/util/concurrent/Executor;)J
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->nextId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    iget-object v3, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p3, :cond_0

    new-instance v0, LX/26V;

    invoke-direct {v0, p3}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    new-instance v1, LX/Tz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Tz6;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    iput-object p2, v1, LX/Tz6;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/Tz6;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final unregister(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/graphql/executor/pandographstore/FBPandoCallbackRegistryJNI$CallbackProvider;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
