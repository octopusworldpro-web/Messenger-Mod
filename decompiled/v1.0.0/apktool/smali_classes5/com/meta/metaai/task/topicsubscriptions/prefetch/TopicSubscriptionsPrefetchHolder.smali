.class public final Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/B7a;

.field public static final A01:Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

.field public static final A02:Ljava/util/Map;

.field public static final A03:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A01:Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A02:Ljava/util/Map;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/1EW;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A03:LX/DxS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/PTU;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v1, p1}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v4}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;-><init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V

    sget-object v2, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A03:LX/DxS;

    const/4 v0, 0x4

    new-instance v1, LX/YVI;

    invoke-direct {v1, v3, p0, v5, v0}, LX/YVI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    sget-object v2, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/AMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/AMc;->A00:LX/8Oi;

    iput-object v0, v1, LX/AMc;->A01:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AMc;->A01:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/PCt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PCt;

    iget v1, v0, LX/PCt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PCt;

    iget v2, v5, LX/PCt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCt;->A00:I

    :goto_0
    iget-object v1, v5, LX/PCt;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCt;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object p1, v5, LX/PCt;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PCt;

    invoke-direct {v5, p0, p2, v3}, LX/PCt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    :try_start_1
    iget-object v0, v0, LX/AMc;->A00:LX/8Oi;

    iput-object p1, v5, LX/PCt;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/PCt;->A02:Ljava/lang/Object;

    iput v2, v5, LX/PCt;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TopicSubsPrefetch"

    const-string v0, "consumePrefetch failed for threadId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/JcT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/JcT;

    iget v1, v0, LX/JcT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/JcT;

    iget v2, v5, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcT;->A00:I

    :goto_0
    iget-object v4, v5, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcT;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/JcT;

    invoke-direct {v5, p0, p1, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A00:LX/B7a;

    sput-object v3, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A00:LX/B7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    :try_start_1
    iget-object v0, v0, LX/B7a;->A00:LX/8Oi;

    iput-object v3, v5, LX/JcT;->A01:Ljava/lang/Object;

    iput v1, v5, LX/JcT;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TopicSubsPrefetch"

    const-string v0, "consumeTrendingTopicsPrefetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(LX/PTU;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v1, Lcom/meta/metaai/task/service/TaskNetworkService;

    invoke-direct {v1, p1}, Lcom/meta/metaai/task/service/TaskNetworkService;-><init>(LX/PTU;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v4}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;-><init>(LX/PVK;Lcom/meta/metaai/task/service/TaskNetworkService;)V

    sget-object v2, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A03:LX/DxS;

    const/16 v0, 0x10

    new-instance v1, LX/MoI;

    invoke-direct {v1, v3, v5, v0}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A00:LX/B7a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, LX/B7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B7a;->A00:LX/8Oi;

    iput-object v2, v1, LX/B7a;->A01:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, Lcom/meta/metaai/task/topicsubscriptions/prefetch/TopicSubscriptionsPrefetchHolder;->A00:LX/B7a;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_1

    invoke-virtual {v2, v5}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
