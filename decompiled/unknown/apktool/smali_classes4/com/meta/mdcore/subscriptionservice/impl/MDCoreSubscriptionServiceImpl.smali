.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PUD;

.field public final A01:LX/8Ex;

.field public final A02:LX/Dtd;

.field public final A03:LX/7WZ;

.field public final A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A05:LX/5No;

.field public final A06:LX/8Ez;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/PUF;

.field public final A0C:LX/5PY;

.field public final A0D:LX/7nA;


# direct methods
.method public constructor <init>(LX/PUD;LX/8Ex;LX/Dtd;LX/7WZ;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;LX/5PY;LX/7nA;LX/8Ez;Ljava/util/Map;ZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    iput-object p11, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/util/Map;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/8Ex;

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    iput-boolean p12, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    iput-object p6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0B:LX/PUF;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Z

    iput-object p10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/8Ez;

    iput-object p4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:LX/7WZ;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    iput-object p9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0D:LX/7nA;

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/PUD;

    iput-object p8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0C:LX/5PY;

    const-string v1, "MDCoreSubscriptionServiceImpl.initImpl"

    const v0, 0x35c311f0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v0, 0x43

    new-instance v1, LX/Ara;

    invoke-direct {v1, p0, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/5Pa;

    invoke-direct {v1, p0}, LX/5Pa;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x54b26527

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1db2eb8a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;
    .locals 1

    iget-object p0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    return-object v0

    :cond_0
    const-string v0, "No network fetcher registered for syncGroupId="

    invoke-static {v0, p1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/util/Set;)LX/PUF;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0B:LX/PUF;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0D:LX/7nA;

    sget-object v0, LX/5PX;->A00:LX/5PX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/7mR;->A00:LX/7mR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x12

    new-instance v0, LX/MoG;

    invoke-direct {v0, p1, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/MQ0;

    invoke-direct {v1, v2, v0}, LX/MQ0;-><init>(LX/PUF;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/7rr;LX/Nvo;Ljava/util/List;LX/DxS;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;
    .locals 18

    const-string v5, "DEFAULT"

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    if-nez p3, :cond_1

    iget-object v9, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/util/Map;

    :cond_0
    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    iget-object v8, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/PUD;

    const/4 v7, 0x0

    new-instance v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A09:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A01:LX/7rr;

    iput-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A07:LX/Nvo;

    iput-object v4, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A05:LX/5No;

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A00:LX/Dtd;

    const-string/jumbo v1, "mdcore-thread-list-prefetch"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-static {v9}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v15, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A09:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A01:LX/7rr;

    iget-object v12, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v13, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A05:LX/5No;

    iget-object v9, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A00:LX/Dtd;

    const/16 v16, 0x0

    sget-object v14, LX/OPz;->A00:LX/OPz;

    new-instance v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-direct/range {v7 .. v17}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;-><init>(LX/PUD;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/7rr;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;LX/OPz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    iput-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    new-instance v5, LX/Ov9;

    invoke-direct {v5, v2}, LX/Ov9;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;)V

    iput-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A03:LX/8DV;

    new-instance v4, LX/Ov6;

    invoke-direct {v4, v2}, LX/Ov6;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;)V

    iput-object v4, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A02:LX/PRm;

    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v3, 0x0

    new-instance v1, LX/OHk;

    invoke-direct {v1, v2}, LX/OHk;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;)V

    iput-object v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A06:LX/OHk;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A05:LX/5No;

    iget-object v0, v0, LX/5No;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    new-instance v0, LX/MrF;

    invoke-direct {v0, v2, v3}, LX/MrF;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-string v0, "No network fetcher registered for syncGroupIds="

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(ILX/4I3;)Ljava/lang/Object;
    .locals 8

    const-string v7, "Fetched thread list for sync group "

    const/4 v3, 0x4

    instance-of v0, p2, LX/89K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/89K;

    iget v1, v0, LX/89K;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/89K;

    iget v2, v6, LX/89K;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/89K;->A01:I

    :goto_0
    iget-object v2, v6, LX/89K;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/89K;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget p1, v6, LX/89K;->A00:I

    iget-object v3, v6, LX/89K;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v6, LX/89K;

    invoke-direct {v6, p0, p2, v3}, LX/89K;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadList"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const-string v1, "MDCoreSubscriptionServiceImpl"

    const-string v0, "."

    invoke-static {v7, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0M:LX/OOv;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v6, LX/89K;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/89K;->A03:Ljava/lang/Object;

    iput p1, v6, LX/89K;->A00:I

    iput v4, v6, LX/89K;->A01:I

    invoke-interface {v0, p1, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgt(ILX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-virtual {v0, p1}, LX/5No;->A0H(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/OOv;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public A04(LX/7rr;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    const-string v8, "Fetched thread list for sync group "

    const/4 v4, 0x5

    instance-of v0, p3, LX/7YR;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7YR;

    iget v1, v0, LX/7YR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/7YR;

    iget v3, v5, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/7YR;->A01:I

    :goto_0
    iget-object v1, v5, LX/7YR;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YR;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget p4, v5, LX/7YR;->A00:I

    iget-object v3, v5, LX/7YR;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object v2, v5, LX/7YR;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, v5, LX/7YR;->A03:Ljava/lang/Object;

    check-cast p1, LX/7rr;

    iget-object p2, v5, LX/7YR;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/7YR;

    invoke-direct {v5, p0, p3, v4}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadList"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const-string v1, "MDCoreSubscriptionServiceImpl"

    invoke-static {p4, v8}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", folder "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortTag "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0M:LX/OOv;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, v5, LX/7YR;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/7YR;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/7YR;->A06:Ljava/lang/Object;

    iput p4, v5, LX/7YR;->A00:I

    iput v4, v5, LX/7YR;->A01:I

    invoke-interface {v0, p4, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgt(ILX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-virtual {v0, p4}, LX/5No;->A0H(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OOv;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/6RK;

    iget-object v0, v1, LX/6RK;->A05:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/6RK;->A03:LX/6Tj;

    invoke-virtual {v0, p1}, LX/6Tj;->A01(LX/7rr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public A05(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p2

    move-object/from16 v9, p1

    const/4 v7, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/Mqq;

    move-object/from16 v4, p0

    if-eqz v0, :cond_9

    move-object v6, v3

    check-cast v6, LX/Mqq;

    iget v0, v6, LX/Mqq;->$t:I

    if-ne v0, v7, :cond_9

    iget v2, v6, LX/Mqq;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/Mqq;->A01:I

    :goto_0
    iget-object v10, v6, LX/Mqq;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Mqq;->A01:I

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v8, :cond_b

    iget-object v3, v6, LX/Mqq;->A05:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v6, LX/Mqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object v0, v6, LX/Mqq;->A03:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    check-cast v10, LX/O5J;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/O5J;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/O5J;->A00:LX/6Tg;

    iget-object v0, v0, LX/6Tg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    new-instance v11, LX/1zz;

    invoke-direct {v11}, LX/1zz;-><init>()V

    new-instance v10, LX/20w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;

    move-object v8, v15

    move-object v6, v2

    move-object v7, v4

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl$prepareMessageList$3;-><init>(LX/6RK;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;LX/PUj;)V

    return-object v5

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v9, v6, LX/Mqq;->A02:Ljava/lang/Object;

    iput-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    iput v7, v6, LX/Mqq;->A01:I

    invoke-interface {v0, v15, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v6, LX/Mqq;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v10

    check-cast v2, LX/6RK;

    if-eqz v2, :cond_d

    iput-object v9, v6, LX/Mqq;->A02:Ljava/lang/Object;

    iput-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/Mqq;->A04:Ljava/lang/Object;

    iput v1, v6, LX/Mqq;->A01:I

    invoke-virtual {v4, v15, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v6, LX/Mqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v6, LX/Mqq;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    iput-object v9, v6, LX/Mqq;->A02:Ljava/lang/Object;

    iput-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/Mqq;->A04:Ljava/lang/Object;

    iput v3, v6, LX/Mqq;->A01:I

    invoke-interface {v1, v2, v6, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gqd(LX/6RK;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, v6, LX/Mqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/6RK;

    iget-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v6, LX/Mqq;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v9, :cond_8

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-ne v0, v7, :cond_c

    invoke-static {v1}, LX/Vlv;->A0d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v4, v9}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-result-object v19

    iget-object v11, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/8Ex;

    iget-object v10, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/8Ez;

    new-instance v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;-><init>(LX/8Ex;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5No;LX/8Ez;I)V

    sget-object v14, LX/MqN;->A02:LX/MqN;

    const/16 v1, 0x6b

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/Mqq;->A02:Ljava/lang/Object;

    iput-object v15, v6, LX/Mqq;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/Mqq;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/Mqq;->A05:Ljava/lang/Object;

    iput v9, v6, LX/Mqq;->A00:I

    iput v8, v6, LX/Mqq;->A01:I

    const-string/jumbo v16, "message_list_prewarm"

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v22}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/O5I;LX/MqN;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, LX/Mqq;

    invoke-direct {v6, v4, v3, v7}, LX/Mqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    return-object v13

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "syncGroupId is required when multiple sync groups are registered (registered: "

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v13
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const-string v8, "Fetched message by message ID "

    const/16 v3, 0x12

    instance-of v0, p3, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7Wf;

    iget v1, v0, LX/7Wf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/7Wf;

    iget v2, v6, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wf;->A00:I

    :goto_0
    iget-object v0, v6, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Wf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    iget-object v4, v6, LX/7Wf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object p2, v6, LX/7Wf;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/7Wf;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wf;

    invoke-direct {v6, p0, p3, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchMessageByMessageID"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_1
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const-string v2, "MDCoreSubscriptionServiceImpl"

    const-string v1, " for thread ID "

    const-string v0, "."

    invoke-static {v8, p2, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p1, v6, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/7Wf;->A03:Ljava/lang/Object;

    iput v5, v6, LX/7Wf;->A00:I

    invoke-interface {v0, p2, p1, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CV8(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-virtual {v0, p1, p2}, LX/5No;->A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/7Wi;

    iget v2, v5, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wi;->A00:I

    :goto_0
    iget-object v4, v5, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v1, v5, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gu;

    iget-object p1, v5, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Wi;

    invoke-direct {v5, p0, p2, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchThreadByThreadId"

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {p1, v1, v5, v2}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfT(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/6RK;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/6RK;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-virtual {v0, p1}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v1}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/7Y9;

    iget v0, v5, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y9;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    const/4 v1, 0x0

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p1}, LX/5No;->A0F(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v1, v5, LX/7Y9;->A01:Ljava/lang/Object;

    iput v3, v5, LX/7Y9;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C4s(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/7Y9;

    invoke-direct {v5, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const-string v4, "Fetched message list for "

    move-object/from16 v3, p2

    instance-of v0, v3, LX/SLa;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/SLa;

    iget v2, v10, LX/SLa;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/SLa;->label:I

    :goto_0
    iget-object v1, v10, LX/SLa;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/SLa;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v10, LX/SLa;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v10, LX/SLa;->L$1:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_2

    :cond_0
    new-instance v10, LX/SLa;

    invoke-direct {v10, p0, v3}, LX/SLa;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreSubscriptionServiceImpl.fetchMessageList"

    const/4 v5, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const-string v1, "MDCoreSubscriptionServiceImpl"

    move-object/from16 v9, p1

    invoke-static {v4, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", bypassCache "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and with cacheBypassLimit "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/82A;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-virtual {v0, v1, v9}, LX/5No;->A0I(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/5NC;->A1Q(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v5, v10, LX/SLa;->L$0:Ljava/lang/Object;

    iput-object v3, v10, LX/SLa;->L$1:Ljava/lang/Object;

    iput-object v5, v10, LX/SLa;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/SLa;->L$3:Ljava/lang/Object;

    iput-object v4, v10, LX/SLa;->L$4:Ljava/lang/Object;

    iput-boolean v14, v10, LX/SLa;->Z$0:Z

    iput v11, v10, LX/SLa;->I$0:I

    iput-wide v12, v10, LX/SLa;->J$0:J

    iput v6, v10, LX/SLa;->label:I

    invoke-interface/range {v8 .. v14}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXA(Ljava/lang/String;LX/4I3;IJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method
