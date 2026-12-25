.class public final synthetic LX/YDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksBookmarksMenuImagePrefetcher$ForegroundRun$scheduleCheck$1"


# instance fields
.field public final synthetic A00:LX/XNy;


# direct methods
.method public constructor <init>(LX/XNy;)V
    .locals 0

    iput-object p1, p0, LX/YDc;->A00:LX/XNy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/YDc;->A00:LX/XNy;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/XNy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v4, LX/XNy;->A0A:Z

    if-nez v0, :cond_11

    iget-object v2, v4, LX/XNy;->A0B:LX/6eZ;

    iget-object v0, v2, LX/6eZ;->A03:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/6eZ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAS;

    iget-object v0, v0, LX/XAS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_11

    iget-object v0, v2, LX/6eZ;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/cIG;

    invoke-virtual {v0}, LX/cIG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/XNy;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/XNy;->A02:LX/XHz;

    iget-object v0, v5, LX/XHz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/XHz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    iget-object v0, v0, LX/1Db;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dc;

    invoke-virtual {v0}, LX/1Dc;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/XHz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v5, LX/XHz;->A00:Landroid/os/Handler;

    iget-object v2, v5, LX/XHz;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/XHz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db;

    iget-object v0, v5, LX/XHz;->A01:LX/4DP;

    invoke-virtual {v1, v0}, LX/1Db;->A03(LX/4DP;)V

    goto/16 :goto_8

    :cond_0
    iget-object v0, v2, LX/6eZ;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Ype;

    invoke-virtual {v0}, LX/Ype;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BVB;

    if-eqz v6, :cond_11

    iget-object v1, v4, LX/XNy;->A03:LX/Vuh;

    iget-object v5, v4, LX/XNy;->A06:Ljava/util/Map;

    invoke-virtual {v1}, LX/Vuh;->A04()LX/Vri;

    move-result-object v0

    iget-object v0, v0, LX/Vri;->A00:LX/Vrh;

    iget-object v12, v0, LX/Vrh;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4132

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "__infra__container_config_id"

    invoke-static {v2, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iget-object v11, v1, LX/Vuh;->A02:LX/Vzc;

    const-string v1, "com.bloks.www.screen_query.fb.bookmarks_menu"

    new-instance v0, LX/VzF;

    invoke-direct {v0, v11, v1, v8}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/W1j;

    instance-of v0, v10, LX/W1k;

    if-eqz v0, :cond_11

    check-cast v10, LX/W1k;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/W1k;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v13, v5, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v0, v5, Lcom/instagram/common/bloks/payload/BloksACQResources;->consumedParams:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v14, v5, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    if-eqz v14, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v1, v14}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    move-object v1, v5

    :cond_7
    new-instance v0, LX/VzF;

    invoke-direct {v0, v11, v13, v1}, LX/VzF;-><init>(LX/Vzc;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1j;

    instance-of v0, v1, LX/W1k;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W1k;

    iget-wide v0, v2, LX/W1k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v2, LX/W1k;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/XNy;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W1k;

    iget-object v0, v0, LX/W1k;->A01:LX/W1Y;

    iget-object v0, v0, LX/W1Y;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_b
    iget-object v1, v4, LX/XNy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4252

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lB;

    invoke-virtual {v0}, LX/1lB;->A05()Z

    move-result v1

    iget v0, v4, LX/XNy;->A00:I

    if-gtz v0, :cond_d

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WsO;

    iget-boolean v0, v4, LX/XNy;->A0A:Z

    if-nez v0, :cond_11

    iget-object v1, v4, LX/XNy;->A05:Ljava/util/HashSet;

    iget-object v3, v5, LX/WsO;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/WsO;->A02:LX/2jn;

    sget-object v1, LX/6eZ;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/WsO;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-interface {v6, v3, v0, v2, v1}, LX/BVB;->FwX(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/2jn;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v3, LX/Y8V;

    invoke-direct {v3, v5, v0, v1}, LX/Y8V;-><init>(Ljava/util/LinkedHashMap;IZ)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/Vw1;->A01(LX/Vmz;LX/YeZ;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    invoke-static {v5}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_8
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
