.class public final LX/AdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/SharedPreferences;

.field public final A02:LX/0qM;

.field public final A03:LX/PVK;

.field public final A04:LX/BVW;

.field public final A05:Lcom/google/gson/Gson;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:LX/B6f;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/B6f;LX/0qM;LX/PVK;LX/BVW;Ljava/util/concurrent/Executor;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AdV;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/AdV;->A04:LX/BVW;

    iput-object p4, p0, LX/AdV;->A03:LX/PVK;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/AdV;->A07:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/AdV;->A02:LX/0qM;

    iput-object p2, p0, LX/AdV;->A08:LX/B6f;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AdV;->A06:Ljava/util/Map;

    const-string v0, "asset_metadata_sharedpref_key"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AdV;->A01:Landroid/content/SharedPreferences;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/AdV;->A05:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/AdV;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v0, p0, LX/AdV;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/AdV;->A05:Lcom/google/gson/Gson;

    check-cast v2, Ljava/lang/String;

    const-class v0, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;

    if-eqz v4, :cond_2

    iget-wide v2, v4, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;->lastFetchTimestamp:J

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1

    invoke-interface {v7, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/AdV;->A06:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v10, LX/kbl;

    invoke-direct {v10, p1}, LX/kbl;-><init>(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/AdV;->A06:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;

    if-eqz v6, :cond_0

    iget-wide v3, v6, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;->lastFetchTimestamp:J

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    iget-object v0, p0, LX/AdV;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;->assetMetadata:Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, p2}, LX/kbl;->A00(Ljava/util/List;)V

    return-void

    :cond_2
    :try_start_0
    const-class v0, LX/J3k;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.effectmetadatamanager.implementations.graphqlimpl.FetchCoreEffectMetadataQuery.BuilderForIds"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JJi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v2, v3, LX/JJi;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/AdV;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/AdV;->A04:LX/BVW;

    invoke-static {v1, v0}, LX/BEO;->A00(Landroid/content/Context;LX/BVW;)LX/1Jn;

    move-result-object v1

    const-string v0, "device_capabilities"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/JJi;->AXg()LX/4Kl;

    move-result-object v2

    const/4 v9, 0x0

    new-instance p1, LX/kky;

    invoke-direct {p1, v10, v9}, LX/kky;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AdV;->A03:LX/PVK;

    new-instance v8, LX/JJN;

    invoke-direct/range {v8 .. v13}, LX/JJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/AdV;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p1, v8, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
