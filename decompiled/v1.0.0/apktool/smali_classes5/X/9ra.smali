.class public final LX/9ra;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0xe15f583ae0281b6L


# instance fields
.field public final appNetSessionId:Ljava/lang/String;

.field public final avgBitrate:J

.field public final bufferedDurationMs:I

.field public final bufferedDurationMsAtDataSpecCreation:I

.field public final cacheType:LX/9rB;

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

.field public final edgeHit:Ljava/lang/String;

.field public final exceptionMessage:Ljava/lang/String;

.field public final expectedPredictedNumber:I

.field public final firstChunkSize:I

.field public final inRewoundState:Z

.field public final isChunkedTransfer:Z

.field public final isFBMS:Z

.field public final isFbPredictiveDASH:Z

.field public final isFirstTimePlay:Z

.field public final isInWarmup:Z

.field public final isLowestBitrate:Z

.field public final isManifestDynamic:Z

.field public final isOfflinePlayback:Z

.field public final isPredictedURL:Z

.field public final isPrefetch:Z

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

.field public final numSegmentsToEndOfManifest:J

.field public final oneObserved:Ljava/lang/String;

.field public final oneReqWave:Ljava/lang/String;

.field public final oneResWave:Ljava/lang/String;

.field public final oneVariant:Ljava/lang/String;

.field public final originHit:Ljava/lang/String;

.field public final playOrigin:Ljava/lang/String;

.field public final playSubOrigin:Ljava/lang/String;

.field public final playerId:J

.field public final playerType:Ljava/lang/String;

.field public final positionInUnit:I

.field public final predictedNumberMapping:I

.field public final prefetchSource:Ljava/lang/String;

.field public final qualityLabel:Ljava/lang/String;

.field public final requestQueueDurationMs:J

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

.field public final transferSeqNum:I

.field public final transferStartDurationMs:J

.field public final upstreamTTFB:J

.field public final url:Ljava/lang/String;

.field public final videoBandwidthEstimateStr:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;

.field public final vpSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9rB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIJJJJJJJJJJJJJJJJJJZZZZZZZZZZZZZZ)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/9r0;->A0D:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    move-wide/from16 v0, p38

    iput-wide v0, p0, LX/9ra;->timeMs:J

    iput-object p4, p0, LX/9ra;->videoId:Ljava/lang/String;

    move-wide/from16 v0, p40

    iput-wide v0, p0, LX/9ra;->playerId:J

    iput-object p5, p0, LX/9ra;->url:Ljava/lang/String;

    iput-object p6, p0, LX/9ra;->exceptionMessage:Ljava/lang/String;

    move/from16 v0, p74

    iput-boolean v0, p0, LX/9ra;->isPrefetch:Z

    iput-object p7, p0, LX/9ra;->prefetchSource:Ljava/lang/String;

    move-wide/from16 v0, p42

    iput-wide v0, p0, LX/9ra;->requestQueueDurationMs:J

    move-wide/from16 v0, p44

    iput-wide v0, p0, LX/9ra;->transferStartDurationMs:J

    move/from16 v0, p25

    iput v0, p0, LX/9ra;->transferSeqNum:I

    iput-object p1, p0, LX/9ra;->cacheType:LX/9rB;

    move/from16 v0, p75

    iput-boolean v0, p0, LX/9ra;->isFirstTimePlay:Z

    move/from16 v0, p76

    iput-boolean v0, p0, LX/9ra;->isInWarmup:Z

    iput-object p8, p0, LX/9ra;->playOrigin:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9ra;->playSubOrigin:Ljava/lang/String;

    move-wide/from16 v0, p46

    iput-wide v0, p0, LX/9ra;->startingByteOffset:J

    move-wide/from16 v0, p48

    iput-wide v0, p0, LX/9ra;->requestedLength:J

    move/from16 v0, p26

    iput v0, p0, LX/9ra;->streamType:I

    move-wide/from16 v0, p50

    iput-wide v0, p0, LX/9ra;->segmentStartMs:J

    move/from16 v0, p27

    iput v0, p0, LX/9ra;->segmentDurationMs:I

    iput-object p9, p0, LX/9ra;->dataSourceFactory:Ljava/lang/String;

    iput-object p10, p0, LX/9ra;->qualityLabel:Ljava/lang/String;

    iput-object p11, p0, LX/9ra;->connectionQuality:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, LX/9ra;->networkPriority:I

    move-wide/from16 v0, p52

    iput-wide v0, p0, LX/9ra;->avgBitrate:J

    move/from16 v0, p77

    iput-boolean v0, p0, LX/9ra;->isLowestBitrate:Z

    move/from16 v0, p29

    iput v0, p0, LX/9ra;->bufferedDurationMs:I

    move-wide/from16 v0, p54

    iput-wide v0, p0, LX/9ra;->startVideoBandwidth:J

    move-wide/from16 v0, p56

    iput-wide v0, p0, LX/9ra;->startVideoTTFB:J

    move/from16 v0, p78

    iput-boolean v0, p0, LX/9ra;->isSpherical:Z

    move/from16 v0, p79

    iput-boolean v0, p0, LX/9ra;->isSponsored:Z

    move/from16 v0, p80

    iput-boolean v0, p0, LX/9ra;->isTemplatedManifest:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/9ra;->videoBandwidthEstimateStr:Ljava/lang/String;

    move-wide/from16 v0, p58

    iput-wide v0, p0, LX/9ra;->upstreamTTFB:J

    iput-object v2, p0, LX/9ra;->tigonSessionId:Ljava/lang/String;

    iput-object v2, p0, LX/9ra;->tigonTransactionId:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9ra;->appNetSessionId:Ljava/lang/String;

    move-wide/from16 v0, p60

    iput-wide v0, p0, LX/9ra;->manifestFirstSegmentStartTs:J

    move-wide/from16 v0, p62

    iput-wide v0, p0, LX/9ra;->manifestLastSegmentEndTs:J

    move-wide/from16 v0, p64

    iput-wide v0, p0, LX/9ra;->manifestNumSegments:J

    move/from16 v0, p30

    iput v0, p0, LX/9ra;->bufferedDurationMsAtDataSpecCreation:I

    move-wide/from16 v0, p66

    iput-wide v0, p0, LX/9ra;->dataSpecCreationTimeMs:J

    move/from16 v0, p81

    iput-boolean v0, p0, LX/9ra;->isFBMS:Z

    move/from16 v0, p82

    iput-boolean v0, p0, LX/9ra;->isFbPredictiveDASH:Z

    move/from16 v0, p83

    iput-boolean v0, p0, LX/9ra;->isSkipAheadChunk:Z

    move/from16 v0, p84

    iput-boolean v0, p0, LX/9ra;->inRewoundState:Z

    move/from16 v0, p85

    iput-boolean v0, p0, LX/9ra;->isManifestDynamic:Z

    move/from16 v0, p86

    iput-boolean v0, p0, LX/9ra;->isChunkedTransfer:Z

    move/from16 v0, p87

    iput-boolean v0, p0, LX/9ra;->isPredictedURL:Z

    move/from16 v0, p32

    iput v0, p0, LX/9ra;->expectedPredictedNumber:I

    move/from16 v0, p31

    iput v0, p0, LX/9ra;->predictedNumberMapping:I

    move-wide/from16 v0, p68

    iput-wide v0, p0, LX/9ra;->numSegmentsToEndOfManifest:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9ra;->edgeHit:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9ra;->originHit:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9ra;->codec:Ljava/lang/String;

    move-wide/from16 v0, p70

    iput-wide v0, p0, LX/9ra;->cdnResponseTime:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9ra;->contentType:Ljava/lang/String;

    move/from16 v0, p33

    iput v0, p0, LX/9ra;->latestSegmentId:I

    move-wide/from16 v0, p72

    iput-wide v0, p0, LX/9ra;->confidenceBasedBitrateEstimate:J

    move/from16 v0, p34

    iput v0, p0, LX/9ra;->confidencePctForBitrateEstimate:I

    move/from16 v0, p35

    iput v0, p0, LX/9ra;->minimumLoadPositionMs:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9ra;->oneReqWave:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9ra;->oneResWave:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/9ra;->oneObserved:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/9ra;->oneVariant:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/9ra;->playerType:Ljava/lang/String;

    move/from16 v0, p36

    iput v0, p0, LX/9ra;->positionInUnit:I

    move-object/from16 v0, p24

    iput-object v0, p0, LX/9ra;->vpSessionId:Ljava/lang/String;

    move/from16 v0, p37

    iput v0, p0, LX/9ra;->firstChunkSize:I

    iput-object p2, p0, LX/9ra;->clientWallClockOffsetMs:Ljava/lang/Long;

    iput-object p3, p0, LX/9ra;->contentLength:Ljava/lang/Long;

    iput-boolean v3, p0, LX/9ra;->isOfflinePlayback:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "timeMs="

    iget-wide v0, p0, LX/9ra;->timeMs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", videoId="

    iget-object v0, p0, LX/9ra;->videoId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", playerId="

    iget-wide v0, p0, LX/9ra;->playerId:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", url="

    iget-object v0, p0, LX/9ra;->url:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", exception="

    iget-object v0, p0, LX/9ra;->exceptionMessage:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isPrefetch="

    iget-boolean v0, p0, LX/9ra;->isPrefetch:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", prefetchSource="

    iget-object v0, p0, LX/9ra;->prefetchSource:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", queueDuration="

    iget-wide v0, p0, LX/9ra;->requestQueueDurationMs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v3, ", startDuration="

    iget-wide v0, p0, LX/9ra;->transferStartDurationMs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", seqNum="

    iget v0, p0, LX/9ra;->transferSeqNum:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", cacheType="

    iget-object v0, p0, LX/9ra;->cacheType:LX/9rB;

    iget-object v0, v0, LX/9rB;->mName:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isFirstPlay="

    iget-boolean v0, p0, LX/9ra;->isFirstTimePlay:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", playOrigin="

    iget-object v0, p0, LX/9ra;->playOrigin:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", startingByteOffset="

    iget-wide v0, p0, LX/9ra;->startingByteOffset:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v3, ", requestedLength="

    iget-wide v0, p0, LX/9ra;->requestedLength:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", streamType="

    iget v0, p0, LX/9ra;->streamType:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v3, ", segmentStart="

    iget-wide v0, p0, LX/9ra;->segmentStartMs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", segmentDuration="

    iget v0, p0, LX/9ra;->segmentDurationMs:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", dataSourceFactory="

    iget-object v0, p0, LX/9ra;->dataSourceFactory:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", qualityLabel="

    iget-object v0, p0, LX/9ra;->qualityLabel:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", connQual="

    iget-object v0, p0, LX/9ra;->connectionQuality:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", networkPriority="

    iget v0, p0, LX/9ra;->networkPriority:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", bufferedDurationMs="

    iget v0, p0, LX/9ra;->bufferedDurationMs:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v3, ", startVideoBandwidth="

    iget-wide v0, p0, LX/9ra;->startVideoBandwidth:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v3, ", startVideoTTFB="

    iget-wide v0, p0, LX/9ra;->startVideoTTFB:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", videoBandwidthEstimateStr="

    iget-object v0, p0, LX/9ra;->videoBandwidthEstimateStr:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", upstreamTTFB="

    iget-wide v0, p0, LX/9ra;->upstreamTTFB:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", tigonSessionId="

    iget-object v0, p0, LX/9ra;->tigonSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", tigonTransactionId="

    iget-object v0, p0, LX/9ra;->tigonTransactionId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", appNetSesssionId="

    iget-object v0, p0, LX/9ra;->appNetSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", manifestFirstSegmentStartTs="

    iget-wide v0, p0, LX/9ra;->manifestFirstSegmentStartTs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v3, ", manifestLastSegmentEndTs="

    iget-wide v0, p0, LX/9ra;->manifestLastSegmentEndTs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v3, ", manifestNumSegments="

    iget-wide v0, p0, LX/9ra;->manifestNumSegments:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", bufferedDurationMsAtDataSpecCreation="

    iget v0, p0, LX/9ra;->bufferedDurationMsAtDataSpecCreation:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v3, ", dataSpecCreationTimeMs="

    iget-wide v0, p0, LX/9ra;->dataSpecCreationTimeMs:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", playSubOrigin="

    iget-object v0, p0, LX/9ra;->playSubOrigin:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isFBMS="

    iget-boolean v0, p0, LX/9ra;->isFBMS:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFbPredictiveDASH="

    iget-boolean v0, p0, LX/9ra;->isFbPredictiveDASH:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isSkipAheadChunk="

    iget-boolean v0, p0, LX/9ra;->isSkipAheadChunk:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", inRewoundState="

    iget-boolean v0, p0, LX/9ra;->inRewoundState:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isManifestDynamic="

    iget-boolean v0, p0, LX/9ra;->isManifestDynamic:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isChunkedTransfer="

    iget-boolean v0, p0, LX/9ra;->isChunkedTransfer:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPredictedURL="

    iget-boolean v0, p0, LX/9ra;->isPredictedURL:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", expectedPredictedNumber="

    iget v0, p0, LX/9ra;->expectedPredictedNumber:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", predictedNumberMapping="

    iget v0, p0, LX/9ra;->predictedNumberMapping:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v3, ", numSegmentsToEndOfManifest= "

    iget-wide v0, p0, LX/9ra;->numSegmentsToEndOfManifest:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", edgeHit= "

    iget-object v0, p0, LX/9ra;->edgeHit:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", originHit= "

    iget-object v0, p0, LX/9ra;->originHit:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", codec= "

    iget-object v0, p0, LX/9ra;->codec:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", cdnResponseTime= "

    iget-wide v0, p0, LX/9ra;->cdnResponseTime:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", contentType= "

    iget-object v0, p0, LX/9ra;->contentType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", latestSegmentId= "

    iget v0, p0, LX/9ra;->latestSegmentId:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v3, ", confidenceBasedBitrateEstimate="

    iget-wide v0, p0, LX/9ra;->confidenceBasedBitrateEstimate:J

    invoke-static {v3, v2, v0, v1}, LX/8Ot;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v1, ", confidencePctForBitrateEstimate="

    iget v0, p0, LX/9ra;->confidencePctForBitrateEstimate:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", minimumLoadPositionMs="

    iget v0, p0, LX/9ra;->minimumLoadPositionMs:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", oneReqWave="

    iget-object v0, p0, LX/9ra;->oneReqWave:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", oneResWave="

    iget-object v0, p0, LX/9ra;->oneResWave:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", oneObserved="

    iget-object v0, p0, LX/9ra;->oneObserved:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", oneVariant="

    iget-object v0, p0, LX/9ra;->oneVariant:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", playerType="

    iget-object v0, p0, LX/9ra;->playerType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", positionInUnit="

    iget v0, p0, LX/9ra;->positionInUnit:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v1, ", vpSessionId="

    iget-object v0, p0, LX/9ra;->vpSessionId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", firstChunkSize="

    iget v0, p0, LX/9ra;->firstChunkSize:I

    invoke-static {v1, v2, v0}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v0, ", clientWallClockOffsetMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/9ra;->clientWallClockOffsetMs:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ", contentLength="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/9ra;->contentLength:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v1, ", isOfflinePlayback="

    iget-boolean v0, p0, LX/9ra;->isOfflinePlayback:Z

    invoke-static {v1, v2, v0}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
