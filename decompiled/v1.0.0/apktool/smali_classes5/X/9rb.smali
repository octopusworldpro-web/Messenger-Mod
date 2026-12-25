.class public final LX/9rb;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = -0x7209a17a32ab1b5eL


# instance fields
.field public final appNetSessionId:Ljava/lang/String;

.field public final avgBitrate:J

.field public final bufferedDurationMs:I

.field public final bufferedDurationMsAtDataSpecCreation:I

.field public final cacheType:LX/9rB;

.field public final cancelled:Z

.field public final cdnResponseTime:J

.field public final clientWallClockOffsetMs:Ljava/lang/Long;

.field public final codec:Ljava/lang/String;

.field public final confidenceBasedBitrateEstimate:J

.field public final confidencePctForBitrateEstimate:I

.field public final connectionQuality:Ljava/lang/String;

.field public final contentLength:Ljava/lang/Long;

.field public final contentType:Ljava/lang/String;

.field public final dataSourceFactory:Ljava/lang/String;

.field public final dataSpecCreationTimeMs:J

.field public final e2eTracingKey:Ljava/lang/String;

.field public final edgeHit:Ljava/lang/String;

.field public final exceptionMessage:Ljava/lang/String;

.field public final expectedPredictedNumber:I

.field public final firstChunkSize:I

.field public final firstChunkTransferDurationMs:J

.field public final inRewoundState:Z

.field public final isChunkedTransfer:Z

.field public final isFBMS:Z

.field public final isFbPredictiveDASH:Z

.field public final isFirstTimePlay:Z

.field public final isInWarmup:Z

.field public final isLowestBitrate:Z

.field public final isManifestDynamic:Z

.field public final isOfflineCached:Z

.field public final isOfflinePlayback:Z

.field public final isPredictedURL:Z

.field public final isPrefetch:Z

.field public final isPreload:Z

.field public final isSkipAheadChunk:Z

.field public final isSpherical:Z

.field public final isSponsored:Z

.field public final isTemplatedManifest:Z

.field public final latestSegmentId:I

.field public final manifestFirstSegmentStartTs:J

.field public final manifestLastSegmentEndTs:J

.field public final manifestNumSegments:J

.field public final minimumLoadPositionMs:I

.field public final networkPriority:I

.field public final networkRequestConnectionId:Ljava/lang/String;

.field public final networkRequestHttpVersion:Ljava/lang/String;

.field public final networkRequestPtmUuid:Ljava/lang/String;

.field public final numSegmentsToEndOfManifest:J

.field public final oneObserved:Ljava/lang/String;

.field public final oneReqWave:Ljava/lang/String;

.field public final oneResWave:Ljava/lang/String;

.field public final oneVariant:Ljava/lang/String;

.field public final originHit:Ljava/lang/String;

.field public final playOrigin:Ljava/lang/String;

.field public final playSubOrigin:Ljava/lang/String;

.field public final playbackSessionId:Ljava/lang/String;

.field public final playerId:J

.field public final playerType:Ljava/lang/String;

.field public final positionInUnit:I

.field public final predictedNumberMapping:I

.field public final prefetchSource:Ljava/lang/String;

.field public final qualityLabel:Ljava/lang/String;

.field public final readBytesLength:I

.field public final requestQueueDurationMs:J

.field public final requestType:LX/7Pk;

.field public final requestedLength:J

.field public final segmentDurationMs:I

.field public final segmentStartMs:J

.field public final startVideoBandwidth:J

.field public final startVideoTTFB:J

.field public final startingByteOffset:J

.field public final streamType:I

.field public final tigonSessionId:Ljava/lang/String;

.field public final tigonTransactionId:Ljava/lang/String;

.field public final timeMs:J

.field public final trackType:I

.field public final transferEndDurationMs:J

.field public final transferSeqNum:I

.field public final transferStartDurationMs:J

.field public final upstreamTTFB:J

.field public final url:Ljava/lang/String;

.field public final videoBandwidthEstimateStr:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;

.field public final videoTimePositionUs:J

.field public final vpSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9rB;LX/7Pk;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJJJJZZZZZZZZZZZZZZZZZ)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/9r0;->A0B:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    move-wide/from16 v0, p46

    iput-wide v0, p0, LX/9rb;->timeMs:J

    iput-object p5, p0, LX/9rb;->videoId:Ljava/lang/String;

    move-wide/from16 v0, p48

    iput-wide v0, p0, LX/9rb;->playerId:J

    const-string v2, ""

    if-nez p6, :cond_0

    move-object p6, v2

    :cond_0
    iput-object p6, p0, LX/9rb;->url:Ljava/lang/String;

    if-nez p7, :cond_1

    move-object p7, v2

    :cond_1
    iput-object p7, p0, LX/9rb;->exceptionMessage:Ljava/lang/String;

    move/from16 v0, p88

    iput-boolean v0, p0, LX/9rb;->isPrefetch:Z

    iput-object p8, p0, LX/9rb;->prefetchSource:Ljava/lang/String;

    move/from16 v0, p89

    iput-boolean v0, p0, LX/9rb;->isPreload:Z

    move/from16 v0, p31

    iput v0, p0, LX/9rb;->readBytesLength:I

    move-wide/from16 v0, p50

    iput-wide v0, p0, LX/9rb;->requestQueueDurationMs:J

    move-wide/from16 v0, p52

    iput-wide v0, p0, LX/9rb;->transferStartDurationMs:J

    move-wide/from16 v0, p54

    iput-wide v0, p0, LX/9rb;->transferEndDurationMs:J

    move/from16 v0, p32

    iput v0, p0, LX/9rb;->transferSeqNum:I

    iput-object p1, p0, LX/9rb;->cacheType:LX/9rB;

    move/from16 v0, p90

    iput-boolean v0, p0, LX/9rb;->isFirstTimePlay:Z

    move/from16 v0, p91

    iput-boolean v0, p0, LX/9rb;->isInWarmup:Z

    iput-object p9, p0, LX/9rb;->playOrigin:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9rb;->playSubOrigin:Ljava/lang/String;

    move-wide/from16 v0, p56

    iput-wide v0, p0, LX/9rb;->startingByteOffset:J

    move-wide/from16 v0, p58

    iput-wide v0, p0, LX/9rb;->requestedLength:J

    move/from16 v0, p33

    iput v0, p0, LX/9rb;->streamType:I

    move/from16 v0, p34

    iput v0, p0, LX/9rb;->trackType:I

    move-wide/from16 v0, p60

    iput-wide v0, p0, LX/9rb;->segmentStartMs:J

    move/from16 v0, p35

    iput v0, p0, LX/9rb;->segmentDurationMs:I

    iput-object p10, p0, LX/9rb;->dataSourceFactory:Ljava/lang/String;

    iput-object p11, p0, LX/9rb;->qualityLabel:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/9rb;->connectionQuality:Ljava/lang/String;

    move/from16 v0, p36

    iput v0, p0, LX/9rb;->networkPriority:I

    move-wide/from16 v0, p62

    iput-wide v0, p0, LX/9rb;->avgBitrate:J

    move/from16 v0, p92

    iput-boolean v0, p0, LX/9rb;->isLowestBitrate:Z

    move/from16 v0, p37

    iput v0, p0, LX/9rb;->bufferedDurationMs:I

    move-wide/from16 v0, p64

    iput-wide v0, p0, LX/9rb;->startVideoBandwidth:J

    move-wide/from16 v0, p66

    iput-wide v0, p0, LX/9rb;->startVideoTTFB:J

    move/from16 v0, p93

    iput-boolean v0, p0, LX/9rb;->isSpherical:Z

    move/from16 v0, p94

    iput-boolean v0, p0, LX/9rb;->isSponsored:Z

    move/from16 v0, p95

    iput-boolean v0, p0, LX/9rb;->isTemplatedManifest:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9rb;->videoBandwidthEstimateStr:Ljava/lang/String;

    move-wide/from16 v0, p68

    iput-wide v0, p0, LX/9rb;->upstreamTTFB:J

    iput-object v2, p0, LX/9rb;->tigonSessionId:Ljava/lang/String;

    iput-object v2, p0, LX/9rb;->tigonTransactionId:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9rb;->appNetSessionId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9rb;->networkRequestConnectionId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9rb;->networkRequestPtmUuid:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9rb;->networkRequestHttpVersion:Ljava/lang/String;

    move-wide/from16 v0, p70

    iput-wide v0, p0, LX/9rb;->manifestFirstSegmentStartTs:J

    move-wide/from16 v0, p72

    iput-wide v0, p0, LX/9rb;->manifestLastSegmentEndTs:J

    move-wide/from16 v0, p74

    iput-wide v0, p0, LX/9rb;->manifestNumSegments:J

    move/from16 v0, p96

    iput-boolean v0, p0, LX/9rb;->cancelled:Z

    move/from16 v0, p38

    iput v0, p0, LX/9rb;->bufferedDurationMsAtDataSpecCreation:I

    move-wide/from16 v0, p76

    iput-wide v0, p0, LX/9rb;->dataSpecCreationTimeMs:J

    move/from16 v0, p97

    iput-boolean v0, p0, LX/9rb;->isFBMS:Z

    move/from16 v0, p98

    iput-boolean v0, p0, LX/9rb;->isFbPredictiveDASH:Z

    move/from16 v0, p99

    iput-boolean v0, p0, LX/9rb;->isSkipAheadChunk:Z

    move/from16 v0, p100

    iput-boolean v0, p0, LX/9rb;->inRewoundState:Z

    move/from16 v0, p101

    iput-boolean v0, p0, LX/9rb;->isManifestDynamic:Z

    move/from16 v0, p102

    iput-boolean v0, p0, LX/9rb;->isChunkedTransfer:Z

    move/from16 v0, p103

    iput-boolean v0, p0, LX/9rb;->isPredictedURL:Z

    move/from16 v0, p40

    iput v0, p0, LX/9rb;->expectedPredictedNumber:I

    move/from16 v0, p39

    iput v0, p0, LX/9rb;->predictedNumberMapping:I

    move-wide/from16 v0, p78

    iput-wide v0, p0, LX/9rb;->numSegmentsToEndOfManifest:J

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9rb;->edgeHit:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9rb;->originHit:Ljava/lang/String;

    move-object v0, v2

    if-eqz p21, :cond_2

    move-object/from16 v0, p21

    :cond_2
    iput-object v0, p0, LX/9rb;->codec:Ljava/lang/String;

    move-wide/from16 v0, p80

    iput-wide v0, p0, LX/9rb;->cdnResponseTime:J

    move-object/from16 v0, p22

    iput-object v0, p0, LX/9rb;->contentType:Ljava/lang/String;

    move/from16 v0, p41

    iput v0, p0, LX/9rb;->latestSegmentId:I

    move-wide/from16 v0, p82

    iput-wide v0, p0, LX/9rb;->confidenceBasedBitrateEstimate:J

    move/from16 v0, p42

    iput v0, p0, LX/9rb;->confidencePctForBitrateEstimate:I

    move/from16 v0, p43

    iput v0, p0, LX/9rb;->minimumLoadPositionMs:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/9rb;->oneReqWave:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/9rb;->oneResWave:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/9rb;->oneObserved:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/9rb;->oneVariant:Ljava/lang/String;

    if-eqz p27, :cond_3

    move-object/from16 v2, p27

    :cond_3
    iput-object v2, p0, LX/9rb;->playerType:Ljava/lang/String;

    move/from16 v0, p44

    iput v0, p0, LX/9rb;->positionInUnit:I

    move-object/from16 v0, p28

    iput-object v0, p0, LX/9rb;->vpSessionId:Ljava/lang/String;

    move/from16 v0, p45

    iput v0, p0, LX/9rb;->firstChunkSize:I

    move-wide/from16 v0, p84

    iput-wide v0, p0, LX/9rb;->firstChunkTransferDurationMs:J

    iput-object p3, p0, LX/9rb;->clientWallClockOffsetMs:Ljava/lang/Long;

    iput-object p4, p0, LX/9rb;->contentLength:Ljava/lang/Long;

    iput-object p2, p0, LX/9rb;->requestType:LX/7Pk;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/9rb;->playbackSessionId:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/9rb;->e2eTracingKey:Ljava/lang/String;

    move-wide/from16 v0, p86

    iput-wide v0, p0, LX/9rb;->videoTimePositionUs:J

    move/from16 v0, p104

    iput-boolean v0, p0, LX/9rb;->isOfflineCached:Z

    iput-boolean v3, p0, LX/9rb;->isOfflinePlayback:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "timeMs="

    iget-wide v0, p0, LX/9rb;->timeMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", videoId="

    iget-object v0, p0, LX/9rb;->videoId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", playerId="

    iget-wide v0, p0, LX/9rb;->playerId:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", url="

    iget-object v0, p0, LX/9rb;->url:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", exception="

    iget-object v0, p0, LX/9rb;->exceptionMessage:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isPrefetch="

    iget-boolean v0, p0, LX/9rb;->isPrefetch:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", prefetchSource="

    iget-object v0, p0, LX/9rb;->prefetchSource:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isPreload="

    iget-boolean v0, p0, LX/9rb;->isPreload:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", readBytes="

    iget v0, p0, LX/9rb;->readBytesLength:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", queueDuration="

    iget-wide v0, p0, LX/9rb;->requestQueueDurationMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, ", startDuration="

    iget-wide v0, p0, LX/9rb;->transferStartDurationMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, ", endDuration="

    iget-wide v0, p0, LX/9rb;->transferEndDurationMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", seqNum="

    iget v0, p0, LX/9rb;->transferSeqNum:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", cacheType="

    iget-object v0, p0, LX/9rb;->cacheType:LX/9rB;

    iget-object v0, v0, LX/9rB;->mName:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isFirstPlay="

    iget-boolean v0, p0, LX/9rb;->isFirstTimePlay:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", playOrigin="

    iget-object v0, p0, LX/9rb;->playOrigin:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", startingByteOffset="

    iget-wide v0, p0, LX/9rb;->startingByteOffset:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, ", requestedLength="

    iget-wide v0, p0, LX/9rb;->requestedLength:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", streamType="

    iget v0, p0, LX/9rb;->streamType:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", segmentStart="

    iget-wide v0, p0, LX/9rb;->segmentStartMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", segmentDuration="

    iget v0, p0, LX/9rb;->segmentDurationMs:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", dataSourceFactory="

    iget-object v0, p0, LX/9rb;->dataSourceFactory:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", qualityLabel="

    iget-object v0, p0, LX/9rb;->qualityLabel:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", connQual="

    iget-object v0, p0, LX/9rb;->connectionQuality:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", networkPriority="

    iget v0, p0, LX/9rb;->networkPriority:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", bufferedDurationMs="

    iget v0, p0, LX/9rb;->bufferedDurationMs:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", startVideoBandwidth="

    iget-wide v0, p0, LX/9rb;->startVideoBandwidth:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, ", startVideoTTFB="

    iget-wide v0, p0, LX/9rb;->startVideoTTFB:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", videoBandwidthEstimateStr="

    iget-object v0, p0, LX/9rb;->videoBandwidthEstimateStr:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", upstreamTTFB="

    iget-wide v0, p0, LX/9rb;->upstreamTTFB:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", tigonSessionId="

    iget-object v0, p0, LX/9rb;->tigonSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", tigonTransactionId="

    iget-object v0, p0, LX/9rb;->tigonTransactionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", appNetSesssionId="

    iget-object v0, p0, LX/9rb;->appNetSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", networkRequestConnectionId="

    iget-object v0, p0, LX/9rb;->networkRequestConnectionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", networkRequestPtmUuid="

    iget-object v0, p0, LX/9rb;->networkRequestPtmUuid:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", networkRequestHttpVersion="

    iget-object v0, p0, LX/9rb;->networkRequestHttpVersion:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", manifestFirstSegmentStartTs="

    iget-wide v0, p0, LX/9rb;->manifestFirstSegmentStartTs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, ", manifestLastSegmentEndTs="

    iget-wide v0, p0, LX/9rb;->manifestLastSegmentEndTs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, ", manifestNumSegments="

    iget-wide v0, p0, LX/9rb;->manifestNumSegments:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", cancelled="

    iget-boolean v0, p0, LX/9rb;->cancelled:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", bufferedDurationMsAtDataSpecCreation="

    iget v0, p0, LX/9rb;->bufferedDurationMsAtDataSpecCreation:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", dataSpecCreationTimeMs="

    iget-wide v0, p0, LX/9rb;->dataSpecCreationTimeMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", playSubOrigin="

    iget-object v0, p0, LX/9rb;->playSubOrigin:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isFBMS="

    iget-boolean v0, p0, LX/9rb;->isFBMS:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFbPredictiveDASH="

    iget-boolean v0, p0, LX/9rb;->isFbPredictiveDASH:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isSkipAheadChunk="

    iget-boolean v0, p0, LX/9rb;->isSkipAheadChunk:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", inRewoundState="

    iget-boolean v0, p0, LX/9rb;->inRewoundState:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isManifestDynamic="

    iget-boolean v0, p0, LX/9rb;->isManifestDynamic:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isChunkedTransfer="

    iget-boolean v0, p0, LX/9rb;->isChunkedTransfer:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPredictedURL="

    iget-boolean v0, p0, LX/9rb;->isPredictedURL:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", expectedPredictedNumber="

    iget v0, p0, LX/9rb;->expectedPredictedNumber:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", predictedNumberMapping="

    iget v0, p0, LX/9rb;->predictedNumberMapping:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", numSegmentsToEndOfManifest= "

    iget-wide v0, p0, LX/9rb;->numSegmentsToEndOfManifest:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", edgeHit= "

    iget-object v0, p0, LX/9rb;->edgeHit:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", originHit= "

    iget-object v0, p0, LX/9rb;->originHit:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", codec= "

    iget-object v0, p0, LX/9rb;->codec:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", cdnResponseTime= "

    iget-wide v0, p0, LX/9rb;->cdnResponseTime:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", contentType= "

    iget-object v0, p0, LX/9rb;->contentType:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", latestSegmentId= "

    iget v0, p0, LX/9rb;->latestSegmentId:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", confidenceBasedBitrateEstimate="

    iget-wide v0, p0, LX/9rb;->confidenceBasedBitrateEstimate:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", confidencePctForBitrateEstimate="

    iget v0, p0, LX/9rb;->confidencePctForBitrateEstimate:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", minimumLoadPositionMs="

    iget v0, p0, LX/9rb;->minimumLoadPositionMs:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", oneReqWave="

    iget-object v0, p0, LX/9rb;->oneReqWave:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", oneResWave="

    iget-object v0, p0, LX/9rb;->oneResWave:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", oneObserved="

    iget-object v0, p0, LX/9rb;->oneObserved:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", oneVariant="

    iget-object v0, p0, LX/9rb;->oneVariant:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", playerType="

    iget-object v0, p0, LX/9rb;->playerType:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", positionInUnit="

    iget v0, p0, LX/9rb;->positionInUnit:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", vpSessionId="

    iget-object v0, p0, LX/9rb;->vpSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", firstChunkSize="

    iget v0, p0, LX/9rb;->firstChunkSize:I

    invoke-static {v1, v3, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v2, ", firstChunkTransferDurationMs="

    iget-wide v0, p0, LX/9rb;->firstChunkTransferDurationMs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", clientWallClockOffsetMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/9rb;->clientWallClockOffsetMs:Ljava/lang/Long;

    invoke-static {v0, v1, v3}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", contentLength="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/9rb;->contentLength:Ljava/lang/Long;

    invoke-static {v0, v1, v3}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", requestType="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/9rb;->requestType:LX/7Pk;

    invoke-static {v0, v1, v3}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9rb;->playbackSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", e2eTracingKey="

    iget-object v0, p0, LX/9rb;->e2eTracingKey:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", videoTimePositionUs="

    iget-wide v0, p0, LX/9rb;->videoTimePositionUs:J

    invoke-static {v2, v3, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", isOfflineCached="

    iget-boolean v0, p0, LX/9rb;->isOfflineCached:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isOfflinePlayback="

    iget-boolean v0, p0, LX/9rb;->isOfflinePlayback:Z

    invoke-static {v1, v3, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
