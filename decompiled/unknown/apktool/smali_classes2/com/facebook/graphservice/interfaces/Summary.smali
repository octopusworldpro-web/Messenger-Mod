.class public Lcom/facebook/graphservice/interfaces/Summary;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihX;


# instance fields
.field public final additiveParseTimeMs:J

.field public final additiveThreadHopTimeMs:J

.field public final apiErrorCode:I

.field public final attempts:I

.field public final cacheSyncEnd:J

.field public final cacheSyncStart:J

.field public final cachedResponseAge:J

.field public final code:I

.field public final consistencySource:Ljava/lang/String;

.field public final debugInfo:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final fbRequestId:Ljava/lang/String;

.field public final fetchCachedResponseEnd:J

.field public final fetchCachedResponseStart:J

.field public final freshCacheResponse:Z

.field public final helpCenterId:J

.field public final isFinal:Z

.field public final isNetworkComplete:Z

.field public final isSilent:Z

.field public final isTransient:Z

.field public final networkChunksCount:J

.field public final networkEnd:J

.field public final networkStart:J

.field public final parseStart:J

.field public final parsedDataSize:I

.field public final prefetchPredictionID:Ljava/lang/String;

.field public final query:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

.field public final rejectedFromAdaptiveFetch:Z

.field public final requestEnd:J

.field public final requestFirstByteFlushed:J

.field public final requestLastByteAcked:J

.field public final requestStart:J

.field public final requiresReauth:Z

.field public final retryTimes:Ljava/util/List;

.field public final rtt:J

.field public final sentryBlockUserInfo:Ljava/util/Map;

.field public final serverFlushTime:J

.field public final serverStartTime:J

.field public final source:Ljava/lang/String;

.field public final summary:Ljava/lang/String;

.field public final trackedResponseHeaders:Ljava/util/Map;

.field public final upstreamLatency:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;JJJJJJJIJJJJJJZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JJJJZLjava/lang/String;JJLcom/facebook/graphservice/interfaces/GraphQLQuery;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 2

    .line 268829738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268829739
    iput-object p1, p0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    .line 268829740
    iput-boolean p2, p0, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    .line 268829741
    iput-boolean p3, p0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    .line 268829742
    iput-object p4, p0, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    .line 268829743
    iput p5, p0, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    .line 268829744
    iput-object p6, p0, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    .line 268829745
    iput-wide p7, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    .line 268829746
    iput-wide p9, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    .line 268829747
    iput-wide p11, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestLastByteAcked:J

    .line 268829748
    iput-wide p13, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    .line 268829749
    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    .line 268829750
    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    .line 268829751
    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    .line 268829752
    move/from16 v0, p21

    iput v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    .line 268829753
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    .line 268829754
    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    .line 268829755
    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveThreadHopTimeMs:J

    .line 268829756
    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    .line 268829757
    move-wide/from16 v0, p30

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    .line 268829758
    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    .line 268829759
    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    .line 268829760
    move/from16 v0, p35

    iput v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    .line 268829761
    move/from16 v0, p36

    iput v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->apiErrorCode:I

    .line 268829762
    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    .line 268829763
    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    .line 268829764
    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->debugInfo:Ljava/lang/String;

    .line 268829765
    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->isSilent:Z

    .line 268829766
    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->isTransient:Z

    .line 268829767
    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requiresReauth:Z

    .line 268829768
    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->consistencySource:Ljava/lang/String;

    .line 268829769
    move-wide/from16 v0, p44

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    .line 268829770
    move-wide/from16 v0, p46

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    .line 268829771
    move-wide/from16 v0, p48

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncStart:J

    .line 268829772
    move-wide/from16 v0, p50

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncEnd:J

    .line 268829773
    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    .line 268829774
    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->prefetchPredictionID:Ljava/lang/String;

    .line 268829775
    move-wide/from16 v0, p54

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    .line 268829776
    move-wide/from16 v0, p56

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    .line 268829777
    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->query:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    .line 268829778
    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->trackedResponseHeaders:Ljava/util/Map;

    .line 268829779
    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->sentryBlockUserInfo:Ljava/util/Map;

    .line 268829780
    move-wide/from16 v0, p61

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->helpCenterId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;JJJJJJJIJJJJJJZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JJJJZLjava/lang/String;JJLjava/util/Map;Ljava/util/Map;J)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    iput-boolean p3, p0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    iput-object p4, p0, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    iput-object p6, p0, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    iput-wide p7, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    iput-wide p9, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    iput-wide p11, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestLastByteAcked:J

    move-wide/from16 v1, p13

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    move-wide/from16 v1, p15

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    move-wide/from16 v1, p17

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    move-wide/from16 v1, p19

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    move/from16 v1, p21

    iput v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    move-wide/from16 v1, p22

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    move-wide/from16 v1, p24

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    move-wide/from16 v1, p26

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveThreadHopTimeMs:J

    move-wide/from16 v1, p28

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    move-wide/from16 v1, p30

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    move-wide/from16 v1, p32

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    move/from16 v1, p34

    iput-boolean v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    move/from16 v1, p35

    iput v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    move/from16 v1, p36

    iput v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->apiErrorCode:I

    move-object/from16 v1, p37

    iput-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    move-object/from16 v1, p38

    iput-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    move-object/from16 v1, p39

    iput-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->debugInfo:Ljava/lang/String;

    move/from16 v1, p40

    iput-boolean v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->isSilent:Z

    move/from16 v1, p41

    iput-boolean v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->isTransient:Z

    move/from16 v1, p42

    iput-boolean v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->requiresReauth:Z

    move-object/from16 v1, p43

    iput-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->consistencySource:Ljava/lang/String;

    move-wide/from16 v1, p44

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    move-wide/from16 v1, p46

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    move-wide/from16 v1, p48

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncStart:J

    move-wide/from16 v1, p50

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncEnd:J

    move/from16 v1, p52

    iput-boolean v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    move-object/from16 v1, p53

    iput-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->prefetchPredictionID:Ljava/lang/String;

    move-wide/from16 v1, p54

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    move-wide/from16 v1, p56

    iput-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->query:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->trackedResponseHeaders:Ljava/util/Map;

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->sentryBlockUserInfo:Ljava/util/Map;

    move-wide/from16 v0, p60

    iput-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->helpCenterId:J

    return-void
.end method


# virtual methods
.method public isFinal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v1, "source"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isFinal"

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isNetworkComplete"

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "attempts"

    iget v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "retryTimes"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "fbRequestId"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "requestStart"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "requestFirstByteFlushed"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "requestLastByteAcked"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestLastByteAcked:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "networkStart"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "networkEnd"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "parseStart"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "requestEnd"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "parsedDataSize"

    iget v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "additiveParseTimeMs"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "networkChunksCount"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "additiveThreadHopTimeMs"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveThreadHopTimeMs:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "fetchCachedResponseStart"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "fetchCachedResponseEnd"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "cachedResponseAge"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "freshCacheResponse"

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "consistencySource"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->consistencySource:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "serverStartTime"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "serverFlushTime"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "rejectedFromAdaptiveFetch"

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "prefetchPredictionID"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->prefetchPredictionID:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "rtt"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "upstreamLatency"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "trackedResponseHeaders"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->trackedResponseHeaders:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
