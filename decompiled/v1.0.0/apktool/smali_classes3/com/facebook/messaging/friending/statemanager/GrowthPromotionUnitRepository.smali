.class public final Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/3F6;

.field public A07:LX/3F6;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Lcom/google/common/collect/ImmutableMap;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/util/LinkedHashSet;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/BqS;

.field public final A0K:LX/Dvv;

.field public final A0L:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x40094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0C:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0B:LX/13Y;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/3Db;

    invoke-direct {v2, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0K:LX/Dvv;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0H:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0I:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0F:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/4k1;

    iget-object v0, v0, LX/4k1;->A01:LX/57w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/common/collect/ImmutableMap;
    .locals 13

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4k1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/4k1;->A07:Ljava/util/List;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v9, v1, LX/4k1;->A01:LX/57w;

    iget-object v8, v1, LX/4k1;->A00:LX/jop;

    iget-object v7, v1, LX/4k1;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/4k1;->A04:Ljava/lang/Integer;

    iget-object v5, v1, LX/4k1;->A02:LX/TtN;

    iget-object v4, v1, LX/4k1;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/4k1;->A09:Ljava/util/List;

    iget-object v2, v1, LX/4k1;->A08:Ljava/util/List;

    iget-object v0, v1, LX/4k1;->A03:LX/U9D;

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/4k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/4k1;->A01:LX/57w;

    iput-object v8, v1, LX/4k1;->A00:LX/jop;

    iput-object v7, v1, LX/4k1;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/4k1;->A04:Ljava/lang/Integer;

    iput-object v11, v1, LX/4k1;->A07:Ljava/util/List;

    iput-object v5, v1, LX/4k1;->A02:LX/TtN;

    iput-object v4, v1, LX/4k1;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/4k1;->A09:Ljava/util/List;

    iput-object v2, v1, LX/4k1;->A08:Ljava/util/List;

    iput-object v0, v1, LX/4k1;->A03:LX/U9D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v10, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p3, LX/5IW;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/5IW;

    iget v0, v6, LX/5IW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/5IW;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/5IW;->A01:I

    :goto_0
    iget-object v7, v6, LX/5IW;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/5IW;->A01:I

    const/4 v2, 0x1

    const v5, 0x553049f

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget v3, v6, LX/5IW;->A00:I

    iget-object v4, v6, LX/5IW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto :goto_1

    :cond_0
    new-instance v6, LX/5IW;

    invoke-direct {v6, p0, p3, v3}, LX/5IW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v3

    const-string v0, "surface"

    invoke-interface {v4, v5, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;

    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/5IW;->A02:Ljava/lang/Object;

    iput v3, v6, LX/5IW;->A00:I

    iput v2, v6, LX/5IW;->A01:I

    invoke-virtual {v1, v0, p1, p2, v6}, Lcom/facebook/messaging/friending/fetch/GrowthPromotionUnitFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4k1;

    iget-object v1, v1, LX/4k1;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const-string v1, "Failed to fetch messenger growth promotion units"

    const-string v0, "GrowthPromotionUnitRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    return-object v8

    :catch_1
    move-exception v1

    const/4 v0, 0x4

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method

.method private final A03(J)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A04(LX/5Ju;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-interface {p1, v0}, LX/5Ju;->AD8(Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Lcom/google/common/collect/ImmutableList;)V
    .locals 15

    iget-object v6, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0H:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4k1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/4k1;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/U9k;

    iget-object v2, v3, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A04:LX/57z;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/U9k;->A09:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v10, v1, LX/4k1;->A01:LX/57w;

    iget-object v9, v1, LX/4k1;->A00:LX/jop;

    iget-object v8, v1, LX/4k1;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/4k1;->A04:Ljava/lang/Integer;

    iget-object v5, v1, LX/4k1;->A02:LX/TtN;

    iget-object v4, v1, LX/4k1;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/4k1;->A09:Ljava/util/List;

    iget-object v2, v1, LX/4k1;->A08:Ljava/util/List;

    iget-object v0, v1, LX/4k1;->A03:LX/U9D;

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/4k1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/4k1;->A01:LX/57w;

    iput-object v9, v1, LX/4k1;->A00:LX/jop;

    iput-object v8, v1, LX/4k1;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/4k1;->A04:Ljava/lang/Integer;

    iput-object v13, v1, LX/4k1;->A07:Ljava/util/List;

    iput-object v5, v1, LX/4k1;->A02:LX/TtN;

    iput-object v4, v1, LX/4k1;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/4k1;->A09:Ljava/util/List;

    iput-object v2, v1, LX/4k1;->A08:Ljava/util/List;

    iput-object v0, v1, LX/4k1;->A03:LX/U9D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ju;

    invoke-interface {v0, v5}, LX/5Ju;->AD8(Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5, v2}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A07(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    :cond_6
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    monitor-enter v6

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Lcom/google/common/collect/ImmutableList;J)V
    .locals 8

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A04:Ljava/util/List;

    invoke-static {p1}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ju;

    invoke-interface {v0, v7}, LX/5Ju;->AD8(Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v7, v2}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A07(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    :cond_3
    invoke-interface {v5, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A01:J

    iput-object v6, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v6, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05:Ljava/util/List;

    iget v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-direct {p0, p2, p3}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A07(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4k1;

    iget-object v0, v0, LX/4k1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    return v2
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    sget-object v1, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/5IU;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/5IU;

    iget v2, v4, LX/5IU;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/5IU;->label:I

    :goto_0
    iget-object v6, v4, LX/5IU;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/5IU;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-wide v1, v4, LX/5IU;->J$0:J

    iget-object p1, v4, LX/5IU;->L$0:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/AbstractCollection;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object p1, v4, LX/5IU;->L$0:Ljava/lang/Object;

    iput-wide v1, v4, LX/5IU;->J$0:J

    iput v3, v4, LX/5IU;->label:I

    invoke-static {p0, p1, v0, v4}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, LX/5IU;

    invoke-direct {v4, p0, p2}, LX/5IU;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A01:J

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :goto_3
    monitor-exit v7

    invoke-direct {p0, v1, v2}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03(J)V

    :cond_7
    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/4k1;

    iget-object v0, v0, LX/4k1;->A01:LX/57w;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v1, :cond_c

    const-string v1, "GrowthPromotionUnitRepository"

    const-string v0, "Dropping growth promotion unit with no surface_type"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0A:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_0
.end method

.method public final A0B()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0A:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0A:Lcom/google/common/collect/ImmutableMap;

    iget-object v3, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0J:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final A0C(Ljava/lang/Object;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0E:Ljava/lang/Object;

    monitor-enter v2

    iget-object v1, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0I:Ljava/util/Set;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A05(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0H:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x78

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/UpX;

    invoke-direct {v0, p0, p1, p2}, LX/UpX;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A04(LX/5Ju;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/UpY;

    invoke-direct {v0, p0, p1, p2, p3}, LX/UpY;-><init>(Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A04(LX/5Ju;)V

    return-void
.end method
