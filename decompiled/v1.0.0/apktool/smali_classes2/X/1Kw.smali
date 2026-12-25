.class public final LX/1Kw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ku;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1Ku;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Kw;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1Kw;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/1Kw;->A00:LX/1Ku;

    return-void
.end method

.method public static A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v0, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "consistency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/39g;->A04:LX/39g;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-nez v0, :cond_2

    sget-object v0, LX/39g;->A02:LX/39g;

    return-object v0

    :cond_2
    sget-object v0, LX/39g;->A03:LX/39g;

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/370;)V
    .locals 8

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    const-string v3, "X-FB-Navigation-Chain"

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4746

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/371;

    iget-object v0, v5, LX/371;->A02:LX/13X;

    const/4 p0, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81022b001f16b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/371;->A01:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v7, [C

    const/16 v0, 0x3b

    aput-char v0, v1, p0

    invoke-static {v2, v1, p0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [C

    const/16 v0, 0x2c

    aput-char v0, v1, p0

    invoke-static {v2, v1, p0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v2, ";"

    const/4 v0, 0x2

    new-instance v1, LX/3Ju;

    invoke-direct {v1, v0}, LX/3Ju;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v5, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    goto :goto_3

    :goto_1
    if-nez v4, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p1, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    return-void

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GraphServiceConfigHelper"

    const-string v0, "Failed to add navigation chain header to request"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;
    .locals 6

    new-instance v5, LX/370;

    invoke-direct {v5}, LX/370;-><init>()V

    invoke-interface {p2}, LX/4Kl;->getAdditionalHttpHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    iget-object v0, p0, LX/1Kw;->A00:LX/1Ku;

    iget-object v0, v0, LX/1Ku;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->locale:Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getNetworkTimeoutSeconds()I

    move-result v0

    iput v0, v5, LX/370;->networkTimeoutSeconds:I

    invoke-interface {p2}, LX/4Kl;->getRetryPolicy()I

    move-result v0

    iput v0, v5, LX/370;->retryPolicy:I

    invoke-interface {p2}, LX/4Kl;->getAnalyticTags()Ljava/util/List;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v5, LX/370;->analyticTags:[Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getOverrideRequestURL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->overrideRequestURL:Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getSequencingKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->sequencingKey:Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getAdditionalCacheKeyValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->additionalCacheKeyValue:Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getCacheName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->cacheName:Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getAdditionalTransientParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->additionalTransientParameters:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/370;->isBackground:Z

    invoke-interface {p2}, LX/4Kl;->isOhaiStreamed()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->isOhaiStreamed:Z

    invoke-interface {p2}, LX/4Kl;->getRenderFromStorePolicy_EXPERIMENTAL()I

    move-result v0

    iput v0, v5, LX/370;->renderFromStorePolicy:I

    invoke-interface {p2}, LX/4Kl;->getSyncNetworkDataToConsistency()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->syncNetworkDataToConsistency:Z

    invoke-interface {p2}, LX/4Kl;->getEnableExtendedUploadCallbacks()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v5, LX/370;->enableExtendedUploadCallbacks:Z

    :cond_1
    invoke-static {p1, v5}, LX/1Kw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/370;)V

    invoke-interface {p2}, LX/4Kl;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v5, LX/370;->terminateAfterFreshResponse:Z

    iput v1, v5, LX/370;->cacheTtlSeconds:I

    iput v1, v5, LX/370;->freshCacheTtlSeconds:I

    if-nez p1, :cond_3

    const-string/jumbo v2, "null_user_session"

    iget-object v1, v5, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    if-nez v1, :cond_5

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :goto_1
    const-string v1, "X-FB-Navigation-Chain-Status"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v5, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    :cond_2
    return-object v5

    :cond_3
    const/16 v0, 0x4746

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/371;

    iget-object v0, v3, LX/371;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081022b001816acL    # 4.059358540315501E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/371;->A00:Ljava/util/Set;

    invoke-interface {p2}, LX/4Kl;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/371;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    const-string v1, "X-FB-Navigation-Chain"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v5, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GraphServiceConfigHelper"

    const-string v0, "Failed to add navigation chain header"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "exception"

    iget-object v1, v5, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :goto_3
    return-object v5

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p2}, LX/4Kl;->getTerminateAfterFreshResponse()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, v5, LX/370;->terminateAfterFreshResponse:Z

    invoke-interface {p2}, LX/4Kl;->getParseOnClientExecutor()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->parseOnClientExecutor:Z

    invoke-interface {p2}, LX/4Kl;->getMarkHttpRequestAsReplaySafe()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->markHttpRequestReplaySafe:Z

    invoke-interface {p2}, LX/4Kl;->getOnlyCacheInitialNetworkResponse()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->onlyCacheInitialNetworkResponse:Z

    invoke-interface {p2}, LX/4Kl;->getEnableOfflineCaching()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->enableOfflineCaching:Z

    invoke-interface {p2}, LX/4Kl;->getRequestPurpose()I

    move-result v0

    iput v0, v5, LX/370;->requestPurpose:I

    invoke-interface {p2}, LX/4Kl;->getAdaptiveFetchClientParams()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/370;->adaptiveFetchClientParams:Ljava/util/Map;

    invoke-interface {p2}, LX/4Kl;->getClientTraceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->clientTraceId:Ljava/lang/String;

    invoke-interface {p2}, LX/4Kl;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/370;->friendlyNameOverride:Ljava/lang/String;

    iget-object v0, p0, LX/1Kw;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, LX/4Kl;->getDidSetMaxToleratedCacheAge()Z

    move-result v0

    if-nez v0, :cond_b

    iput v1, v5, LX/370;->cacheTtlSeconds:I

    :goto_4
    invoke-interface {p2}, LX/4Kl;->getFreshCacheAgeMs()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    const v0, 0x7fffffff

    :goto_5
    iput v0, v5, LX/370;->freshCacheTtlSeconds:I

    iget-object v0, p0, LX/1Kw;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/4Kl;->getDidSetEnsureCacheWrite()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {p2}, LX/4Kl;->getEnsureCacheWrite()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->ensureCacheWrite:Z

    :cond_9
    invoke-interface {p2}, LX/4Kl;->getIsStreamBatchingEnabled()Z

    move-result v0

    iput-boolean v0, v5, LX/370;->shouldBatchStream:Z

    return-object v5

    :cond_a
    long-to-int v0, v3

    goto :goto_5

    :cond_b
    invoke-interface {p2}, LX/4Kl;->getMaxToleratedCacheAgeMs()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const v0, 0x7fffffff

    :goto_6
    iput v0, v5, LX/370;->cacheTtlSeconds:I

    goto :goto_4

    :cond_c
    long-to-int v0, v3

    goto :goto_6
.end method
