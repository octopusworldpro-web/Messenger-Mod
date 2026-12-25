.class public final LX/f8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheInstrumentationEventHandler$handleEventBatch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e7A;

.field public final synthetic A02:LX/9rQ;

.field public final synthetic A03:LX/d29;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7A;LX/9rQ;LX/d29;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p3, p0, LX/f8F;->A02:LX/9rQ;

    iput-object p1, p0, LX/f8F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/f8F;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f8F;->A03:LX/d29;

    iput-boolean p6, p0, LX/f8F;->A05:Z

    iput-boolean p7, p0, LX/f8F;->A06:Z

    iput-object p2, p0, LX/f8F;->A01:LX/e7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v6, v1, LX/f8F;->A02:LX/9rQ;

    iget-object v9, v1, LX/f8F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/f8F;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/f8F;->A03:LX/d29;

    iget-boolean v5, v1, LX/f8F;->A05:Z

    iget-boolean v0, v1, LX/f8F;->A06:Z

    if-eqz v0, :cond_3

    iget-object v10, v1, LX/f8F;->A01:LX/e7A;

    if-eqz v10, :cond_3

    :try_start_0
    iget-object v1, v7, LX/d29;->mCacheInstrumentationEvents:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v6, LX/9rQ;->A05:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/stash/core/Stash;

    :goto_0
    iget-object v0, v6, LX/9rQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/296;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_3

    iget v0, v10, LX/e7A;->A05:I

    if-lez v0, :cond_3

    iget-boolean v0, v10, LX/e7A;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/e7A;->A07:Z

    if-eqz v0, :cond_3

    :cond_1
    iget v0, v10, LX/e7A;->A05:I

    invoke-static {v11, v0}, LX/7uh;->A00(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emF;

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4, v8, v10, v0, v11}, LX/e7A;->A02(LX/296;Lcom/facebook/stash/core/Stash;LX/e7A;LX/emF;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to process cache waste event"

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to process cache waste batch"

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v5, :cond_c

    iget-object v0, v7, LX/d29;->mCacheInstrumentationEvents:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/emF;

    if-eqz v7, :cond_4

    const/16 v0, 0x1db

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CacheInstrumentationEventHandler.handleEvent"

    const v0, -0x33697726    # -7.892347E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v1, v7, LX/emF;->mOperation:LX/dBL;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    invoke-static {v1, v2}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v6, v7}, LX/9rQ;->A01(LX/9rQ;LX/emF;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v6, v8}, LX/9rQ;->A00(LX/9rQ;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v10, LX/7Pk;->A05:LX/7Pk;

    iget-object v1, v7, LX/emF;->mRequestType:Ljava/lang/String;

    if-eqz v1, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, LX/7Pk;->valueOf(Ljava/lang/String;)LX/7Pk;

    move-result-object v10

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :try_start_5
    move-exception v2

    const-string v0, "Unknown video request type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-wide v2, v7, LX/emF;->mTimestamp:J

    iget-object v15, v7, LX/emF;->mKey:Ljava/lang/String;

    iget-object v12, v7, LX/emF;->mAssetUrl:Ljava/lang/String;

    iget-object v11, v7, LX/emF;->mSourceModule:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v7, LX/emF;->mPosition:J

    iget-wide v4, v7, LX/emF;->mLength:J

    add-long v26, v0, v4

    sget-object v4, LX/7Pk;->A03:LX/7Pk;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v10, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_6
    iget-object v10, v7, LX/emF;->mPrefetchTag:Ljava/lang/String;

    iget-boolean v5, v7, LX/emF;->mIsSecondPhasePrefetch:Z

    iget-object v4, v7, LX/emF;->mSubOrigin:Ljava/lang/String;

    iget-boolean v7, v7, LX/emF;->mIsOffline:Z

    new-instance v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move/from16 v29, v5

    move/from16 v30, v7

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v30}, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZ)V

    iget-object v0, v6, LX/9rQ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f5o;

    invoke-direct {v0, v9, v6, v14, v8}, LX/f5o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9rQ;Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v6, v7}, LX/9rQ;->A01(LX/9rQ;LX/emF;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v6, v8}, LX/9rQ;->A00(LX/9rQ;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-wide v0, v7, LX/emF;->mTimestamp:J

    iget-object v2, v7, LX/emF;->mEvictionReason:Ljava/lang/String;

    iput-wide v0, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evicted:J

    iput-object v2, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->A00()Landroid/util/ArrayMap;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005f01fd05d9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_video_cache_item_evicted"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->inserted:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "ts_insertion"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evicted:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "ts_eviction"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v7, LX/emF;->mCacheName:Ljava/lang/String;

    const-string v0, "cache_name"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->fetchType:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    const-string v0, "insertion_reason"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "eviction_reason"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cache_hits"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_second_phase_prefetch"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchModule:Ljava/lang/String;

    const-string/jumbo v0, "prefetch_module"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchTag:Ljava/lang/String;

    const-string/jumbo v0, "prefetch_tag"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemId:Ljava/lang/String;

    const-string v0, "asset_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->module:Ljava/lang/String;

    const-string v0, "insertion_module"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_size"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->firstAccessed:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "ts_first_access"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, v5, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->lastAccessed:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "ts_last_access"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_9
    iget-object v0, v6, LX/9rQ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/eyo;

    invoke-direct {v0, v6, v8}, LX/eyo;-><init>(LX/9rQ;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2
    invoke-static {v6, v7}, LX/9rQ;->A01(LX/9rQ;LX/emF;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v6, v5}, LX/9rQ;->A00(LX/9rQ;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-wide v2, v7, LX/emF;->mTimestamp:J

    iget v0, v4, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    iget-boolean v0, v4, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->accessed:Z

    if-nez v0, :cond_a

    iput-boolean v1, v4, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->accessed:Z

    iput-wide v2, v4, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->firstAccessed:J

    :cond_a
    iput-wide v2, v4, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->lastAccessed:J

    iget-object v0, v6, LX/9rQ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f5o;

    invoke-direct {v0, v9, v6, v4, v5}, LX/f5o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9rQ;Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    :pswitch_3
    const v0, -0xe177e09

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    const v0, 0x6f26f541

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
