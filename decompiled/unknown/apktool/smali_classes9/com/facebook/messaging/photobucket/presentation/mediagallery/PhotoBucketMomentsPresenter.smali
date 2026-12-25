.class public final Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:LX/LJe;

.field public A0B:LX/KDi;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/DxS;

.field public A0H:LX/3F6;

.field public A0I:LX/PUj;

.field public A0J:Z

.field public A0K:J

.field public volatile A0L:Ljava/lang/Integer;

.field public volatile A0M:Ljava/util/List;

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/gr7;
    .locals 9

    iget-object v7, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {}, LX/gXp;->values()[LX/gXp;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v6, v3, v1

    iget-object v0, v6, LX/gXp;->scenexConcept:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v8, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_0
    move-object v1, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v6, LX/gXp;->A02:LX/gXp;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/gr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/gr7;->A02:LX/gXp;

    iput-object v5, v1, LX/gr7;->A01:Landroid/net/Uri;

    iput v4, v1, LX/gr7;->A00:I

    iput-object v3, v1, LX/gr7;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/gr7;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/gr7;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/gr7;->A09:Ljava/util/List;

    iput-object v2, v1, LX/gr7;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/gr7;->A08:Ljava/util/List;

    iput-object v0, v1, LX/gr7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p4

    move-object/from16 v9, p2

    move-object/from16 v12, p0

    const/4 v3, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/fD9;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fD9;

    iget v1, v0, LX/fD9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    move-object v11, v5

    check-cast v11, LX/fD9;

    iget v4, v11, LX/fD9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v11, LX/fD9;->A00:I

    :goto_0
    iget-object v10, v11, LX/fD9;->A08:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/fD9;->A00:I

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_1f

    iget-object v7, v11, LX/fD9;->A07:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v6, v11, LX/fD9;->A06:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    iget-object v5, v11, LX/fD9;->A05:Ljava/lang/Object;

    check-cast v5, LX/5fF;

    iget-object v4, v11, LX/fD9;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v11, LX/fD9;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v11, LX/fD9;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v12, v11, LX/fD9;->A01:Ljava/lang/Object;

    check-cast v12, LX/LJe;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v9, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/5fF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0I:LX/PUj;

    iput-object v12, v11, LX/fD9;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/fD9;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/fD9;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/fD9;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/fD9;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/fD9;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/fD9;->A07:Ljava/lang/Object;

    iput v3, v11, LX/fD9;->A00:I

    invoke-interface {v7, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_4
    new-instance v11, LX/fD9;

    invoke-direct {v11, v8, v5, v3}, LX/fD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0K:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-eqz v9, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    if-eqz v12, :cond_6

    :try_start_1
    iput-object v12, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A:LX/LJe;

    iget-wide v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0K:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0K:J

    :cond_6
    iget-boolean v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0P:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Li6;

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, v11, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoI;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/LoI;->A02:Ljava/util/List;

    :goto_2
    invoke-static {v9}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    goto :goto_3

    :cond_7
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_2

    :goto_3
    const/16 v1, 0x10

    :cond_8
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v0, v11, LX/Li6;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Lob;

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v9, :cond_a

    iget-object v0, v14, LX/Lob;->A01:LX/LJg;

    if-eqz v0, :cond_c

    iget-object v15, v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/LJg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/LJg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/LJg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/LJg;->A01:Ljava/lang/String;

    iput-object v15, v13, LX/LJg;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/LJg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v14, LX/Lob;->A00:LX/LJf;

    if-eqz v0, :cond_b

    iget-object v14, v9, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    iget-object v1, v0, LX/LJf;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/LJf;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/LJf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/LJf;->A00:Ljava/lang/String;

    iput-object v14, v9, LX/LJf;->A02:Ljava/util/List;

    iput-object v0, v9, LX/LJf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v1, LX/Lob;

    invoke-direct {v1, v9, v13}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    move-object/from16 v9, v19

    goto :goto_7

    :cond_c
    move-object/from16 v13, v19

    goto :goto_6

    :cond_d
    invoke-static/range {v17 .. v17}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v11, LX/Li6;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/LJ3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/LJ3;->A00:Ljava/util/Map;

    iput-object v1, v3, LX/LJ3;->A01:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_e
    move-object/from16 v3, v19

    :goto_8
    if-eqz v3, :cond_f

    iget-object v9, v3, LX/LJ3;->A00:Ljava/util/Map;

    if-nez v9, :cond_10

    :cond_f
    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_10
    invoke-direct {v8, v3}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0C(LX/LJ3;)V

    iget-object v10, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v0, v10, LX/KDi;->A04:Ljava/util/List;

    const/16 v21, 0xfff

    const/16 p2, 0x0

    const/4 v1, 0x0

    const-wide/16 p0, 0x0

    move-object v12, v10

    move-object/from16 v13, v19

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move/from16 v20, v1

    move/from16 p3, p2

    move/from16 p4, p2

    move-object v11, v13

    invoke-static/range {v11 .. v26}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v10

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/KDi;

    iget-boolean v2, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0P:Z

    if-eqz v2, :cond_1a

    iget-object v13, v12, LX/KDi;->A04:Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v10}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/KDi;->A09:Ljava/util/Set;

    invoke-static {v2, v14, v10, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_13
    invoke-static {v10, v13}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lob;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/Lob;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v2

    :cond_14
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iget-object v0, v12, LX/KDi;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, LX/gr7;

    iget-object v2, v12, LX/KDi;->A03:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKr;

    invoke-virtual {v0, v9}, LX/LKr;->A00(LX/gr7;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_19
    const/16 v0, 0x1ffc

    invoke-static {v12, v10, v11, v1, v0}, LX/KDi;->A05(LX/KDi;Ljava/util/List;Ljava/util/List;FI)LX/KDi;

    move-result-object v12

    :cond_1a
    iput-object v12, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    invoke-direct {v8, v3}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0C(LX/LJ3;)V

    iget-object v9, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A:LX/LJe;

    iget-boolean v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0P:Z

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    invoke-static {v9, v0}, LX/KDi;->A00(LX/LJe;LX/KDi;)LX/KDi;

    move-result-object v0

    invoke-static {v0}, LX/Lt8;->A04(LX/KDi;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_d

    :cond_1b
    move-object/from16 v11, v19

    :goto_d
    if-eqz v9, :cond_1d

    iget-wide v2, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0K:J

    iget-wide v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_1d

    if-eqz v11, :cond_1d

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    invoke-static {v0}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgr;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    move-object/from16 v0, v19

    :goto_e
    if-eqz v0, :cond_1d

    iget-wide v2, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0K:J

    iput-wide v2, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00:J

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-wide v0, v0, LX/KDi;->A01:J

    iput-wide v0, v5, LX/5fF;->element:J

    iput-wide v2, v6, LX/5fF;->element:J

    :cond_1d
    iget-object v1, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1e

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v13, 0x4

    new-instance v0, LX/MXP;

    move-object v7, v0

    move-object v9, v5

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v12, v19

    invoke-direct/range {v7 .. v13}, LX/MXP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_1
    move-exception v1

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/KF2;

    iget v0, v6, LX/KF2;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/KF2;->A00:I

    :goto_0
    iget-object v1, v6, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/KF2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x79

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x63

    new-instance v0, LX/KDs;

    invoke-direct {v0, v1, v2}, LX/KDs;-><init>(ILX/4I3;)V

    iput v4, v6, LX/KF2;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/KF2;

    invoke-direct {v6, p0, p1, v3}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    return-object v5

    :cond_6
    sget-object v5, LX/fav;->A00:LX/fav;

    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/GPe;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPe;

    iget v1, v0, LX/GPe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/GPe;

    iget v2, v4, LX/GPe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPe;->A01:I

    :goto_0
    iget-object v10, v4, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPe;->A01:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_7

    if-eq v0, v9, :cond_f

    if-eq v0, v11, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_3

    iget v2, v4, LX/GPe;->A00:I

    iget-object v1, v4, LX/GPe;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto/16 :goto_3

    :cond_2
    new-instance v4, LX/GPe;

    invoke-direct {v4, v5, v6, v3}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    iget v2, v4, LX/GPe;->A00:I

    iget-object v0, v4, LX/GPe;->A05:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget v2, v4, LX/GPe;->A00:I

    iget-object v12, v4, LX/GPe;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v12, LX/5fF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/VVK;

    invoke-direct {v1, v0, v12, v5, v2}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v4, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput v6, v4, LX/GPe;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v5, v0, v4, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v2, v4, LX/GPe;->A03:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v12, v4, LX/GPe;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_9

    const/16 v0, 0xd

    new-instance v1, LX/VVK;

    invoke-direct {v1, v0, v12, v5, v2}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/GPe;->A04:Ljava/lang/Object;

    iput v9, v4, LX/GPe;->A01:I

    invoke-static {v0, v5, v0, v4, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_9
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const v0, 0x1c582c94

    invoke-static {v1, v0, v2}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "thread_key"

    invoke-virtual {v1, v2, v0, v10}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const-string v1, "surface"

    const-string v0, "thread_media_tab_saved"

    invoke-virtual {v9, v2, v1, v0}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const-string v0, "feed_fetch_start"

    invoke-virtual {v1, v2, v0}, LX/Lti;->A08(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iput-object v12, v4, LX/GPe;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/GPe;->A04:Ljava/lang/Object;

    iput v2, v4, LX/GPe;->A00:I

    iput v11, v4, LX/GPe;->A01:I

    const/16 v0, 0x14

    invoke-virtual {v9, v10, v1, v4, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :goto_1
    invoke-static {v10}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    instance-of v1, v0, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    move-object v11, v0

    check-cast v11, LX/LoI;

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const-string v1, "feed_fetch_end"

    invoke-virtual {v9, v2, v1}, LX/Lti;->A08(ILjava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v13

    iget-object v1, v11, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const-string v9, "image_count"

    const v1, 0x1c582c94

    invoke-static {v13, v9, v1, v2, v10}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v10

    const-string v9, "pipeline_state"

    const-string v1, "network"

    invoke-virtual {v10, v2, v9, v1}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe

    new-instance v9, LX/VVK;

    invoke-direct {v9, v1, v12, v5, v11}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/GPe;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/GPe;->A06:Ljava/lang/Object;

    iput v2, v4, LX/GPe;->A00:I

    iput v7, v4, LX/GPe;->A01:I

    invoke-static {v1, v5, v1, v4, v9}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :goto_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const v1, 0x1c582c94

    invoke-static {v9, v1, v2}, LX/Lti;->A01(LX/Lti;II)V

    iput-boolean v6, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0Q:Z

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    :cond_c
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v10, "PBMomentsPresenter"

    const-string v9, "fetchSavedMoments failed"

    invoke-static {v10, v9, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A05:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/ANX;

    iget-object v9, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v9, v10}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v20

    new-instance v11, LX/ANY;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide p0

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/16 v25, 0x2

    move-object/from16 v23, v11

    invoke-virtual/range {v22 .. v28}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    const/16 v10, 0xc

    new-instance v9, LX/YqZ;

    invoke-direct {v9, v10}, LX/YqZ;-><init>(I)V

    iput-object v12, v4, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/GPe;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/GPe;->A06:Ljava/lang/Object;

    iput v2, v4, LX/GPe;->A00:I

    iput v8, v4, LX/GPe;->A01:I

    invoke-static {v12, v5, v12, v4, v9}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "saved_moments_fetch_failed"

    :cond_e
    const v0, 0x1c582c94

    invoke-virtual {v4, v3, v1, v0, v2}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    iput-boolean v6, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0T:Z

    iput-boolean v6, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0Q:Z

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iput-boolean v6, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0Q:Z

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    :cond_11
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v3

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v1, 0x1c582c94

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v3
.end method

.method public static final A04(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;
    .locals 29

    const-string v11, "image_count"

    const/4 v4, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/GOx;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GOx;

    iget v1, v0, LX/GOx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/GOx;

    iget v3, v6, LX/GOx;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/GOx;->A01:I

    :goto_0
    iget-object v10, v6, LX/GOx;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GOx;->A01:I

    const-string v19, "fallback_to_ml"

    const-string v18, "is_odml_required"

    const/4 v7, 0x5

    const/16 v17, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const-string v16, "pipeline_state"

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_1c

    if-eq v1, v4, :cond_a

    if-eq v1, v9, :cond_5

    move/from16 v0, v17

    if-eq v1, v0, :cond_4

    if-ne v1, v7, :cond_3

    iget v1, v6, LX/GOx;->A00:I

    iget-object v8, v6, LX/GOx;->A04:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    new-instance v6, LX/GOx;

    invoke-direct {v6, v2, v5, v4}, LX/GOx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_4
    iget v1, v6, LX/GOx;->A00:I

    iget-object v8, v6, LX/GOx;->A04:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_5
    iget v1, v6, LX/GOx;->A00:I

    goto/16 :goto_2

    :cond_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Li6;

    invoke-virtual {v0, v8}, LX/Li6;->A01(Ljava/lang/String;)LX/LoI;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/gr7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xd

    new-instance v1, LX/PNV;

    invoke-direct {v1, v10, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GOx;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GOx;->A04:Ljava/lang/Object;

    iput v3, v6, LX/GOx;->A01:I

    invoke-static {v0, v2, v0, v6, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_9
    const/16 v0, 0xd

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    iput-object v8, v6, LX/GOx;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOx;->A03:Ljava/lang/Object;

    iput v4, v6, LX/GOx;->A01:I

    invoke-static {v0, v2, v0, v6, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v8, v6, LX/GOx;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v1

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v14, 0x1c583a61

    invoke-static {v0, v14, v15}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "thread_key"

    invoke-virtual {v4, v15, v13, v0}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const-string v12, "surface"

    const-string v10, "thread_media_tab_suggested"

    invoke-virtual {v0, v15, v12, v10}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    const-string v0, "fetch_attachments_start"

    invoke-static {v4, v0, v14, v15}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    const-string v0, "fetch_server_collections_start"

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    const v0, 0x1c582c94

    invoke-static {v4, v0, v1}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v13, v0}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-virtual {v0, v1, v12, v10}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    const-string v0, "feed_fetch_start"

    invoke-virtual {v4, v1, v0}, LX/Lti;->A08(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GOx;->A03:Ljava/lang/Object;

    iput v1, v6, LX/GOx;->A00:I

    iput v9, v6, LX/GOx;->A01:I

    const/16 v0, 0x14

    invoke-virtual {v4, v8, v6, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0M(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    return-object v5

    :goto_2
    invoke-static {v10}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_c
    instance-of v0, v8, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    move-object v0, v8

    check-cast v0, LX/LoI;

    iget-object v4, v0, LX/LoI;->A02:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/gr7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    const-string v0, "feed_fetch_end"

    invoke-virtual {v4, v1, v0}, LX/Lti;->A08(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v12, 0x1c582c94

    invoke-static {v4, v11, v12, v1, v0}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "empty"

    if-eqz v0, :cond_f

    move-object v9, v4

    goto :goto_4

    :cond_f
    :try_start_1
    const-string v9, "network"

    :goto_4
    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0, v9}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/Lti;->A01(LX/Lti;II)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v0, "fetch_server_collections_empty"

    :goto_5
    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const-string v0, "fetch_server_collections_end"

    goto :goto_5

    :goto_6
    if-nez v9, :cond_11

    const-string v4, "server_collections"

    :cond_11
    move-object/from16 v0, v16

    invoke-direct {v2, v0, v4}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v12, 0x1c583a61

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-interface {v4, v12, v13, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_12
    const-string v4, "server_moment_count"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    if-eqz v9, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v11, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    const v0, 0x1c583a61

    invoke-static {v4, v0, v11}, LX/Lti;->A01(LX/Lti;II)V

    goto :goto_8

    :goto_7
    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    :cond_14
    :goto_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0xe

    new-instance v7, LX/YqZ;

    invoke-direct {v7, v0}, LX/YqZ;-><init>(I)V

    const/4 v4, 0x0

    iput-object v4, v6, LX/GOx;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/GOx;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/GOx;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/GOx;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/GOx;->A06:Ljava/lang/Object;

    iput v1, v6, LX/GOx;->A00:I

    iput-boolean v9, v6, LX/GOx;->A08:Z

    move/from16 v0, v17

    iput v0, v6, LX/GOx;->A01:I

    invoke-static {v4, v2, v4, v6, v7}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :goto_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iput-boolean v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0U:Z

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    goto :goto_b

    :cond_16
    const/16 v0, 0xe

    new-instance v4, LX/PNV;

    invoke-direct {v4, v10, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOx;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GOx;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/GOx;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/GOx;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/GOx;->A06:Ljava/lang/Object;

    iput v1, v6, LX/GOx;->A00:I

    iput-boolean v9, v6, LX/GOx;->A08:Z

    iput v7, v6, LX/GOx;->A01:I

    invoke-static {v0, v2, v0, v6, v4}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :goto_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    iput-boolean v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0S:Z

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    :cond_18
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v5, "PBMomentsPresenter"

    const-string v0, "fetchSuggestedMoments failed"

    invoke-static {v5, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ANX;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v21, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object p0

    new-instance v20, LX/ANY;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 p1, v21

    invoke-direct/range {v20 .. v30}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide v12

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v10, 0x2

    move-object/from16 v8, v20

    invoke-virtual/range {v7 .. v13}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const-string v5, "suggested_moments_fetch_failed"

    :cond_19
    const v0, 0x1c582c94

    invoke-virtual {v7, v6, v5, v0, v1}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v0, "fetch_server_collections_fail"

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    const-string v5, "server_fetch_failed"

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v6, 0x1c583a61

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-interface {v5, v6, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1a
    const/16 v0, 0x19a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    const-string v4, "unknown"

    :cond_1b
    invoke-direct {v2, v0, v4}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0U:Z

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    iput-boolean v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0T:Z

    iput-boolean v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0S:Z

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iput-boolean v3, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0S:Z

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    :cond_1e
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v5

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v4, 0x1c582c94

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    move/from16 v0, v17

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    throw v5
.end method

.method public static final A05(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const-string v6, "Timed out resolving thread capability for cold-start generation"

    const/4 v3, 0x4

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/KF2;

    iget v1, v0, LX/KF2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/KF2;

    iget v2, v7, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/KF2;->A00:I

    :goto_0
    iget-object v2, v7, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/KF2;->A00:I

    const/4 v11, 0x0

    const/16 v0, 0x1af

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PBMomentsPresenter"

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    if-ne v1, v9, :cond_3

    goto :goto_2

    :cond_2
    new-instance v7, LX/KF2;

    invoke-direct {v7, p0, p1, v3}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9z5;

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x53

    new-instance v3, LX/Bs3;

    invoke-direct {v3, p0, v0, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v10, v7, LX/KF2;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v7, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v1, 0x55

    new-instance v3, LX/Bs3;

    invoke-direct {v3, p0, v0, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v9, v7, LX/KF2;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v7, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-nez v2, :cond_9

    invoke-static {v5, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_a
    invoke-static {v0}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v11

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve thread capability for cold-start generation"

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v2, 0x1c583a61

    iget-object v0, v0, LX/Lti;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0N:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/16 v0, 0x65

    invoke-static {p0, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0M:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v1}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const-string v4, "no_media_for_ml_fallback"

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v2, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x1c583a61

    invoke-virtual {v2, v1, v4, v0, v3}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V
    .locals 28

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v0, v1, LX/KDi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v1, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-boolean v6, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0T:Z

    xor-int/lit8 p0, v6, 0x1

    iget-object v4, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/ANX;

    iget-object v4, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v16

    new-instance v7, LX/ANY;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_1

    const/16 v19, 0x0

    :goto_0
    const-wide/16 v20, 0x2

    const-wide/16 v22, 0x0

    move-object/from16 v17, v7

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v28}, LX/ANX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ANY;LX/ANX;Ljava/lang/Long;JJJJZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0xd

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const v0, 0x1c583a61

    invoke-static {v1, p1, v0, v2}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const v0, 0x1c583a61

    invoke-static {v1, p1, v0, v2, p2}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0O:Z

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/MXO;

    invoke-direct {v0, p1, p0, v2, v1}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method private final A0C(LX/LJ3;)V
    .locals 19

    move-object/from16 v5, p1

    if-eqz p1, :cond_11

    iget-object v0, v5, LX/LJ3;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lob;

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v0, v0, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v13, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v1, v1, LX/KDi;->A09:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0C:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cn;

    if-nez v7, :cond_2

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v8, LX/Lob;->A01:LX/LJg;

    move-object v11, v9

    if-eqz v9, :cond_e

    iget-object v2, v9, LX/LJg;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_2
    iget-object v8, v8, LX/Lob;->A00:LX/LJf;

    move-object v10, v8

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/LJf;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_3
    if-nez v11, :cond_c

    if-eqz v10, :cond_0

    :goto_4
    iget-object v15, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    :cond_3
    if-eqz v10, :cond_4

    iget-object v1, v10, LX/LJf;->A02:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    :cond_5
    const/16 v18, 0x1fdb

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v1

    iget-object v10, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v2, v5, LX/LJ3;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lob;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, LX/Lob;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v1

    :cond_6
    invoke-static {v1, v10}, LX/Lt8;->A02(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KDi;)LX/KDi;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    if-eqz v9, :cond_7

    iget-object v2, v9, LX/LJg;->A01:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v7, LX/0Cn;->first:Ljava/lang/Object;

    :cond_8
    if-eqz v8, :cond_9

    iget-object v1, v8, LX/LJf;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v7, LX/0Cn;->second:Ljava/lang/Object;

    :cond_a
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v1, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0A:LX/LJe;

    invoke-static {v1, v2}, LX/KDi;->A00(LX/LJe;LX/KDi;)LX/KDi;

    move-result-object v1

    invoke-static {v1}, LX/Lt8;->A04(LX/KDi;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    invoke-static {v1}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgr;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :cond_b
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A00:J

    goto/16 :goto_0

    :cond_c
    iget-object v15, v11, LX/LJg;->A02:Ljava/lang/String;

    if-nez v15, :cond_3

    goto :goto_4

    :cond_d
    move-object v10, v0

    goto :goto_3

    :cond_e
    move-object v11, v0

    goto/16 :goto_2

    :cond_f
    move-object v13, v0

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0B:LX/KDi;

    iget-object v0, v0, LX/KDi;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_11
    return-void
.end method

.method private final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
