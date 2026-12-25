.class public final LX/370;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public adaptiveFetchClientParams:Ljava/util/Map;

.field public additionalCacheKeyValue:Ljava/lang/String;

.field public additionalHttpHeaders:Ljava/util/Map;

.field public additionalTransientParameters:[Ljava/lang/String;

.field public analyticTags:[Ljava/lang/String;

.field public cacheName:Ljava/lang/String;

.field public cacheTtlSeconds:I

.field public clientTraceId:Ljava/lang/String;

.field public enableExtendedUploadCallbacks:Z

.field public enableOfflineCaching:Z

.field public ensureCacheWrite:Z

.field public freshCacheTtlSeconds:I

.field public friendlyNameOverride:Ljava/lang/String;

.field public isBackground:Z

.field public isOhaiStreamed:Z

.field public isPeak:Z

.field public locale:Ljava/lang/String;

.field public markHttpRequestReplaySafe:Z

.field public networkTimeoutSeconds:I

.field public onlyCacheInitialNetworkResponse:Z

.field public overrideRequestURL:Ljava/lang/String;

.field public parseOnClientExecutor:Z

.field public renderFromStorePolicy:I

.field public requestPurpose:I

.field public retryPolicy:I

.field public sequencingKey:Ljava/lang/String;

.field public shouldBatchStream:Z

.field public syncNetworkDataToConsistency:Z

.field public terminateAfterFreshResponse:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/370;->cacheTtlSeconds:I

    const/4 v3, 0x0

    iput v3, p0, LX/370;->freshCacheTtlSeconds:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/370;->networkTimeoutSeconds:I

    iput v3, p0, LX/370;->retryPolicy:I

    iput-boolean v3, p0, LX/370;->terminateAfterFreshResponse:Z

    iput-boolean v3, p0, LX/370;->syncNetworkDataToConsistency:Z

    const-string v1, ""

    iput-object v1, p0, LX/370;->friendlyNameOverride:Ljava/lang/String;

    iput-boolean v3, p0, LX/370;->parseOnClientExecutor:Z

    iput-object v1, p0, LX/370;->locale:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, p0, LX/370;->analyticTags:[Ljava/lang/String;

    iput v3, p0, LX/370;->requestPurpose:I

    iput-boolean v3, p0, LX/370;->ensureCacheWrite:Z

    iput-boolean v3, p0, LX/370;->onlyCacheInitialNetworkResponse:Z

    iput-boolean v3, p0, LX/370;->enableOfflineCaching:Z

    iput-boolean v3, p0, LX/370;->markHttpRequestReplaySafe:Z

    iput-object v2, p0, LX/370;->adaptiveFetchClientParams:Ljava/util/Map;

    iput-object v1, p0, LX/370;->clientTraceId:Ljava/lang/String;

    iput-object v1, p0, LX/370;->overrideRequestURL:Ljava/lang/String;

    iput-boolean v3, p0, LX/370;->shouldBatchStream:Z

    iput-object v1, p0, LX/370;->sequencingKey:Ljava/lang/String;

    iput-object v1, p0, LX/370;->additionalCacheKeyValue:Ljava/lang/String;

    iput-object v1, p0, LX/370;->cacheName:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    iput-object v0, p0, LX/370;->additionalTransientParameters:[Ljava/lang/String;

    iput-boolean v3, p0, LX/370;->isPeak:Z

    iput-boolean v3, p0, LX/370;->isBackground:Z

    iput-boolean v3, p0, LX/370;->isOhaiStreamed:Z

    iput v3, p0, LX/370;->renderFromStorePolicy:I

    return-void
.end method
