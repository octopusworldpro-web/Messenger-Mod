.class public abstract LX/3Fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/050;

.field public A06:LX/050;

.field public A07:LX/1KO;

.field public A08:Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/1K3;


# direct methods
.method public constructor <init>(LX/1K3;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/3Fu;->A01(LX/3Fu;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v1

    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    iput-boolean v0, p0, LX/3Fu;->A0Q:Z

    .line 268435465
    .line 268435466
    iput-boolean v1, p0, LX/3Fu;->A0O:Z

    .line 268435467
    .line 268435468
    iput-boolean v1, p0, LX/3Fu;->A0G:Z

    .line 268435469
    .line 268435470
    iput-boolean v1, p0, LX/3Fu;->A0J:Z

    .line 268435471
    .line 268435472
    iput-boolean v1, p0, LX/3Fu;->A0M:Z

    .line 268435473
    .line 268435474
    iput-boolean v1, p0, LX/3Fu;->A0R:Z

    .line 268435475
    .line 268435476
    iput-boolean v1, p0, LX/3Fu;->A0L:Z

    .line 268435477
    .line 268435478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/3Fu;->A0S:LX/1K3;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/1K3;->A07:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/3Fu;->A0B:Ljava/lang/String;

    .line 268435486
    .line 268435487
    monitor-enter p1

    .line 268435488
    monitor-exit p1

    .line 268435489
    monitor-enter p1

    .line 268435490
    monitor-exit p1

    .line 268435491
    monitor-enter p1

    .line 268435492
    :try_start_0
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435493
    .line 268435494
    monitor-exit p1

    .line 268435495
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    if-nez v0, :cond_0

    .line 268435500
    .line 268435501
    iget-object v0, p0, LX/3Fu;->A06:LX/050;

    .line 268435502
    .line 268435503
    invoke-virtual {v0, v1}, LX/050;->putAll(Ljava/util/Map;)V

    .line 268435504
    .line 268435505
    .line 268435506
    :cond_0
    return-void

    .line 268435507
    :catchall_0
    move-exception v0

    .line 268435508
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435509
    throw v0
.end method

.method public constructor <init>(LX/3Fu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/3Fu;->A01(LX/3Fu;)Z

    move-result v0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/3Fu;->A0Q:Z

    iput-boolean v0, p0, LX/3Fu;->A0O:Z

    iput-boolean v0, p0, LX/3Fu;->A0G:Z

    iput-boolean v0, p0, LX/3Fu;->A0J:Z

    iput-boolean v0, p0, LX/3Fu;->A0M:Z

    iput-boolean v0, p0, LX/3Fu;->A0R:Z

    iput-boolean v0, p0, LX/3Fu;->A0L:Z

    iget-object v0, p1, LX/3Fu;->A0S:LX/1K3;

    iput-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    iget-object v0, p1, LX/3Fu;->A0D:Ljava/util/ArrayList;

    iput-object v0, p0, LX/3Fu;->A0D:Ljava/util/ArrayList;

    iget-object v0, p1, LX/3Fu;->A06:LX/050;

    iput-object v0, p0, LX/3Fu;->A06:LX/050;

    iget v0, p1, LX/3Fu;->A00:I

    iput v0, p0, LX/3Fu;->A00:I

    iget v0, p1, LX/3Fu;->A02:I

    iput v0, p0, LX/3Fu;->A02:I

    iget-boolean v0, p1, LX/3Fu;->A0K:Z

    iput-boolean v0, p0, LX/3Fu;->A0K:Z

    iget-boolean v0, p1, LX/3Fu;->A0I:Z

    iput-boolean v0, p0, LX/3Fu;->A0I:Z

    iget-object v0, p1, LX/3Fu;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/3Fu;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/3Fu;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/3Fu;->A0B:Ljava/lang/String;

    iget-wide v0, p1, LX/3Fu;->A03:J

    iput-wide v0, p0, LX/3Fu;->A03:J

    iget-wide v0, p1, LX/3Fu;->A04:J

    iput-wide v0, p0, LX/3Fu;->A04:J

    iget-boolean v0, p1, LX/3Fu;->A0G:Z

    iput-boolean v0, p0, LX/3Fu;->A0G:Z

    iget-boolean v0, p1, LX/3Fu;->A0M:Z

    iput-boolean v0, p0, LX/3Fu;->A0M:Z

    iget-boolean v0, p1, LX/3Fu;->A0R:Z

    iput-boolean v0, p0, LX/3Fu;->A0R:Z

    iget-boolean v0, p1, LX/3Fu;->A0J:Z

    iput-boolean v0, p0, LX/3Fu;->A0J:Z

    iget-boolean v0, p1, LX/3Fu;->A0P:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/3Fu;->A0P:Z

    :cond_0
    iget-object v0, p1, LX/3Fu;->A05:LX/050;

    iput-object v0, p0, LX/3Fu;->A05:LX/050;

    iget-boolean v0, p1, LX/3Fu;->A0H:Z

    iput-boolean v0, p0, LX/3Fu;->A0H:Z

    iget-object v0, p1, LX/3Fu;->A0E:Ljava/util/List;

    iput-object v0, p0, LX/3Fu;->A0E:Ljava/util/List;

    return-void
.end method

.method public static A01(LX/3Fu;)Z
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/3Fu;->A0D:Ljava/util/ArrayList;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/3Fu;->A06:LX/050;

    const/4 v0, -0x1

    iput v0, p0, LX/3Fu;->A00:I

    const/4 v2, 0x0

    iput v2, p0, LX/3Fu;->A02:I

    iput-boolean v2, p0, LX/3Fu;->A0K:Z

    iput-boolean v2, p0, LX/3Fu;->A0I:Z

    const-string v1, ""

    iput-object v1, p0, LX/3Fu;->A0A:Ljava/lang/String;

    sget-object v0, LX/1KO;->A02:LX/1KO;

    iput-object v0, p0, LX/3Fu;->A07:LX/1KO;

    iput v2, p0, LX/3Fu;->A01:I

    iput-object v1, p0, LX/3Fu;->A0C:Ljava/lang/String;

    iput-object v1, p0, LX/3Fu;->A09:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/3Fu;->A0E:Ljava/util/List;

    iput-boolean v2, p0, LX/3Fu;->A0H:Z

    iput-boolean v2, p0, LX/3Fu;->A0N:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/3Fu;->A03:J

    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, LX/3Fu;->A04:J

    iput-boolean v2, p0, LX/3Fu;->A0F:Z

    return v2
.end method


# virtual methods
.method public A02()LX/1K3;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Fu;->A06(J)V

    return-void
.end method

.method public A04(I)V
    .locals 1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, LX/3Fu;->A00:I

    return-void
.end method

.method public A05(I)V
    .locals 0

    iput p1, p0, LX/3Fu;->A01:I

    return-void
.end method

.method public final A06(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Fu;->A0F:Z

    iput-wide p1, p0, LX/3Fu;->A04:J

    return-void
.end method

.method public A07(LX/3a4;)V
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    iput-object p1, v0, LX/1K3;->A0B:LX/3a4;

    return-void
.end method

.method public A08(LX/3Zu;)V
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    iput-object p1, v0, LX/1K3;->A0C:LX/3Zu;

    return-void
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/3Fu;->A06:LX/050;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0A(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Fu;->A0O:Z

    iput-boolean p1, p0, LX/3Fu;->A0Q:Z

    return-void
.end method

.method public bridge synthetic addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAdaptiveFetchClientParams()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A05:LX/050;

    return-object v0
.end method

.method public getAdditionalCacheKeyValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public getAdditionalHttpHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A06:LX/050;

    return-object v0
.end method

.method public getAdditionalTransientParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public getAnalyticTags()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCacheName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getClientTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public getDidSetEnsureCacheWrite()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0O:Z

    return v0
.end method

.method public getDidSetMaxToleratedCacheAge()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0F:Z

    return v0
.end method

.method public getEnableExtendedUploadCallbacks()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0P:Z

    return v0
.end method

.method public getEnableOfflineCaching()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0G:Z

    return v0
.end method

.method public getEnsureCacheWrite()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0Q:Z

    return v0
.end method

.method public getFreshCacheAgeMs()J
    .locals 2

    iget-wide v0, p0, LX/3Fu;->A03:J

    return-wide v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public getIsStreamBatchingEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0L:Z

    return v0
.end method

.method public getMarkHttpRequestAsReplaySafe()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0I:Z

    return v0
.end method

.method public getMaxToleratedCacheAgeMs()J
    .locals 2

    iget-wide v0, p0, LX/3Fu;->A04:J

    return-wide v0
.end method

.method public getNetworkTimeoutSeconds()I
    .locals 1

    iget v0, p0, LX/3Fu;->A00:I

    return v0
.end method

.method public getOnlyCacheInitialNetworkResponse()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0J:Z

    return v0
.end method

.method public getOverrideRequestURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A07:LX/1KO;

    iget-object v0, v0, LX/1KO;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getParseOnClientExecutor()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0K:Z

    return v0
.end method

.method public bridge synthetic getQuery()LX/4Bk;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    return-object v0
.end method

.method public getRenderFromStorePolicy_EXPERIMENTAL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRequestPurpose()I
    .locals 1

    iget v0, p0, LX/3Fu;->A01:I

    return v0
.end method

.method public getRetryPolicy()I
    .locals 1

    iget v0, p0, LX/3Fu;->A02:I

    return v0
.end method

.method public getSequencingKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncNetworkDataToConsistency()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0R:Z

    return v0
.end method

.method public getTerminateAfterFreshResponse()Z
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0M:Z

    return v0
.end method

.method public hasAcsToken()Z
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    iget-object v0, v0, LX/1K3;->A0B:LX/3a4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasOhaiConfig()Z
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    iget-object v0, v0, LX/1K3;->A0C:LX/3Zu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMutation()Z
    .locals 1

    iget-object v0, p0, LX/3Fu;->A0S:LX/1K3;

    invoke-virtual {v0}, LX/1K3;->A02()Z

    move-result v0

    return v0
.end method

.method public isOhaiStreamed()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/3Fu;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setAcsToken(LX/3a4;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/3Fu;->A07(LX/3a4;)V

    return-object p0
.end method

.method public bridge synthetic setAdditionalCacheKeyValue(Ljava/lang/String;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3Fu;->A09:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setEnsureCacheWrite(Z)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/3Fu;->A0A(Z)V

    return-object p0
.end method

.method public bridge synthetic setFreshCacheAgeMs(J)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-wide p1, p0, LX/3Fu;->A03:J

    return-object p0
.end method

.method public bridge synthetic setMaxToleratedCacheAgeMs(J)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/3Fu;->A06(J)V

    return-object p0
.end method

.method public bridge synthetic setNetworkTimeoutSeconds(I)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/3Fu;->A04(I)V

    return-object p0
.end method

.method public bridge synthetic setOhaiConfig(LX/3Zu;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/3Fu;->A08(LX/3Zu;)V

    return-object p0
.end method

.method public setOverrideRequestURL(LX/1KO;)LX/4Kl;
    .locals 0

    iput-object p1, p0, LX/3Fu;->A07:LX/1KO;

    return-object p0
.end method

.method public synthetic setPinnedIPVersion(I)LX/4Kl;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setRealtimeStatusListener_EXPERIMENTAL(Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3Fu;->A08:Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;

    return-object p0
.end method

.method public setRenderFromStorePolicy_EXPERIMENTAL(I)LX/4Kl;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setRequestPurpose(I)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/3Fu;->A01:I

    return-object p0
.end method

.method public bridge synthetic setRetryPolicy(I)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/3Fu;->A02:I

    return-object p0
.end method

.method public bridge synthetic setRetryable(Z)LX/4Kl;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
