.class public final LX/7OD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final badNetworkQualityHighConfScaleFactor:D

.field public final badNetworkQualityScaleFactorThresholdBps:J

.field public final cache_xplat_bwemanager_ref_in_applayer:Z

.field public final cache_xplat_bwemanager_ref_in_factory:Z

.field public final delayBytesInterval:I

.field public final delayFirstChunkMs:J

.field public final disableAbrBweTasosHeader:Z

.field public final disableSsbweForLegacyRateDomainAbr:Z

.field public final disableSsbweWhenNetworkCongested:Z

.field public final enableBandwidthMeterDynamicInjection:Z

.field public final enableFactoryReturnsAlternateBandwidthmeter:Z

.field public final enableFactoryReturnsClientTransfermonitor:Z

.field public final enablePrefetchScalingForBwe:Z

.field public final enableReturnAlternateVideoBandwidthEstimate:Z

.field public final enableReturnWrappedVideoBandwidthEstimate:Z

.field public final enableSSBweScaleFactorVodWifi:Z

.field public final enableServerRecommendedScaling:Z

.field public final enableSsBweForLive:Z

.field public final enableSsBweScalingOnPlaybackInit:Z

.field public final enableSsBweTtpAboveMaxAnchoredSlopeForRate:Z

.field public final enableSsBweTtpAboveMaxAnchoredSlopeForTtlb:Z

.field public final enableSsBweTtpBelowMinTransferTimeClamp:Z

.field public final enableSsBweTtpLookupSizeRemoveAudioAbrBitrateOffset:Z

.field public final enableSsBweTtpLookupSizeRemoveAudioAbrMultipliers:Z

.field public final enableSsBweTtpLookupSizeRemoveVideoAbrBitrateOffset:Z

.field public final enableSsBweTtpLookupSizeRemoveVideoAbrMultipliers:Z

.field public final enableSsbweDetailedFallbackReasons:Z

.field public final enableStackTraceLogging:Z

.field public final enableTasosBwe:Z

.field public final enableTasosBweComputation:Z

.field public final enableTasosBweForAudio:Z

.field public final enableTasosClientBweAppLayerLogging:Z

.field public final enableTasosClientBweDifferenceLogging:Z

.field public final enableTransferTimeInterpolation:Z

.field public final enableTransferTimeQuantiles:Z

.field public final enableTtfbAdjustmentForVod:Z

.field public final fallbackToClientWhenTtpUnavailable:Z

.field public final forwardTasosUnsupportedApisToClient:Z

.field public final forwardTasosUnsupportedConfidenceValuesToClient:Z

.field public final highConfidenceBweKeyForLive:Ljava/lang/String;

.field public final highConfidenceBweKeyForVod:Ljava/lang/String;

.field public final highConfidenceBwePercentileForLive:I

.field public final highConfidenceBwePercentileForVod:I

.field public final lowConfidenceBweKeyForLive:Ljava/lang/String;

.field public final lowConfidenceBweKeyForVod:Ljava/lang/String;

.field public final lowConfidenceBwePercentileForLive:I

.field public final lowConfidenceBwePercentileForVod:I

.field public final maxBandwidthConfidencePctRationalGambler:I

.field public final minBandwidthConfidencePctRationalGambler:I

.field public final minBufferToDelayMs:J

.field public final regularConfidenceBweKeyForLive:Ljava/lang/String;

.field public final regularConfidenceBweKeyForVod:Ljava/lang/String;

.field public final ssBweAdditionalMaxScaleFactorOnPlaybackInit:D

.field public final ssBweAdditionalMinScaleFactorOnPlaybackInit:D

.field public final ssBweHeaderToUseForLive:Ljava/lang/String;

.field public final ssBweHeaderToUseForVod:Ljava/lang/String;

.field public final ssBweMaxScaleFactorVodWifi:D

.field public final ssBweMinScaleFactorVodWifi:D

.field public final ssBwePlaybackInitBufferedDurationThresholdMs:J

.field public final ssBweTtpAboveMaxMinSlopeRatio:D

.field public final ssbweScaleCoefficient:D

.field public final stackTraceLoggingFrequency:I

.field public final tasosBweReqHeadersToSend:Ljava/lang/String;

.field public final tasosMiscHeadersMap:Ljava/util/Map;

.field public final transferTimeErrorGeometricBlend:Z

.field public final transferTimeErrorQuantiles:Ljava/lang/String;

.field public final unscaledBweMaxScaleFactor:D

.field public final unscaledBweMinScaleFactor:D

.field public final unscaledBwePrefetchMaxScaleFactor:D

.field public final unscaledBwePrefetchMinScaleFactor:D

.field public final useClientEstimate:Z

.field public final useMCInitializedBandwidthSettings:Z

.field public final useSimplifiedTasosBandwidthEstimate:Z

.field public final useTasosBweForLive:Z

.field public final useTasosBweWithMetadataApi:Z

.field public final useUnscaledBweApiFromTasos:Z


# direct methods
.method public constructor <init>(LX/7OO;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/7OO;->A0G:J

    iput-wide v0, p0, LX/7OD;->delayFirstChunkMs:J

    iget-object v0, p1, LX/7OO;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->ssBweHeaderToUseForLive:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->ssBweHeaderToUseForVod:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, LX/7OD;->lowConfidenceBwePercentileForLive:I

    iput v0, p0, LX/7OD;->lowConfidenceBwePercentileForVod:I

    iput v0, p0, LX/7OD;->highConfidenceBwePercentileForLive:I

    iput v0, p0, LX/7OD;->highConfidenceBwePercentileForVod:I

    iget-object v0, p1, LX/7OO;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->highConfidenceBweKeyForLive:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->highConfidenceBweKeyForVod:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->regularConfidenceBweKeyForLive:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->regularConfidenceBweKeyForVod:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->lowConfidenceBweKeyForLive:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->lowConfidenceBweKeyForVod:Ljava/lang/String;

    iget v0, p1, LX/7OO;->A0B:I

    iput v0, p0, LX/7OD;->delayBytesInterval:I

    iget-wide v0, p1, LX/7OO;->A0H:J

    iput-wide v0, p0, LX/7OD;->minBufferToDelayMs:J

    iget-wide v0, p1, LX/7OO;->A06:D

    iput-wide v0, p0, LX/7OD;->ssbweScaleCoefficient:D

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/7OD;->enableSsBweForLive:Z

    iget-boolean v0, p1, LX/7OO;->A0o:Z

    iput-boolean v0, p0, LX/7OD;->enableTasosBwe:Z

    iput-boolean v2, p0, LX/7OD;->useTasosBweForLive:Z

    iget-boolean v0, p1, LX/7OO;->A0q:Z

    iput-boolean v0, p0, LX/7OD;->enableTasosBweForAudio:Z

    iget-boolean v0, p1, LX/7OO;->A0Y:Z

    iput-boolean v0, p0, LX/7OD;->enableBandwidthMeterDynamicInjection:Z

    iget-object v0, p1, LX/7OO;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/7OD;->tasosBweReqHeadersToSend:Ljava/lang/String;

    iget-object v0, p1, LX/7OO;->A0T:Ljava/util/Map;

    iput-object v0, p0, LX/7OD;->tasosMiscHeadersMap:Ljava/util/Map;

    iget-boolean v0, p1, LX/7OO;->A0n:Z

    iput-boolean v0, p0, LX/7OD;->enableStackTraceLogging:Z

    iget-boolean v0, p1, LX/7OO;->A0x:Z

    iput-boolean v0, p0, LX/7OD;->forwardTasosUnsupportedApisToClient:Z

    iget-boolean v0, p1, LX/7OO;->A0y:Z

    iput-boolean v0, p0, LX/7OD;->forwardTasosUnsupportedConfidenceValuesToClient:Z

    iget v0, p1, LX/7OO;->A0E:I

    iput v0, p0, LX/7OD;->stackTraceLoggingFrequency:I

    iget-boolean v0, p1, LX/7OO;->A0s:Z

    iput-boolean v0, p0, LX/7OD;->enableTasosClientBweDifferenceLogging:Z

    iget-boolean v0, p1, LX/7OO;->A0r:Z

    iput-boolean v0, p0, LX/7OD;->enableTasosClientBweAppLayerLogging:Z

    iget-boolean v0, p1, LX/7OO;->A0z:Z

    iput-boolean v0, p0, LX/7OD;->useClientEstimate:Z

    iget-boolean v0, p1, LX/7OO;->A0p:Z

    iput-boolean v0, p0, LX/7OD;->enableTasosBweComputation:Z

    iget-boolean v0, p1, LX/7OO;->A0c:Z

    iput-boolean v0, p0, LX/7OD;->enableReturnWrappedVideoBandwidthEstimate:Z

    iget-boolean v0, p1, LX/7OO;->A0b:Z

    iput-boolean v0, p0, LX/7OD;->enableReturnAlternateVideoBandwidthEstimate:Z

    iget-boolean v0, p1, LX/7OO;->A0Z:Z

    iput-boolean v0, p0, LX/7OD;->enableFactoryReturnsAlternateBandwidthmeter:Z

    iget-boolean v0, p1, LX/7OO;->A0a:Z

    iput-boolean v0, p0, LX/7OD;->enableFactoryReturnsClientTransfermonitor:Z

    iget-boolean v0, p1, LX/7OO;->A10:Z

    iput-boolean v0, p0, LX/7OD;->useMCInitializedBandwidthSettings:Z

    iget-boolean v0, p1, LX/7OO;->A11:Z

    iput-boolean v0, p0, LX/7OD;->useSimplifiedTasosBandwidthEstimate:Z

    iget-boolean v0, p1, LX/7OO;->A13:Z

    iput-boolean v0, p0, LX/7OD;->useUnscaledBweApiFromTasos:Z

    iput-boolean v2, p0, LX/7OD;->disableAbrBweTasosHeader:Z

    iget-boolean v0, p1, LX/7OO;->A0X:Z

    iput-boolean v0, p0, LX/7OD;->disableSsbweWhenNetworkCongested:Z

    iget-boolean v0, p1, LX/7OO;->A0W:Z

    iput-boolean v0, p0, LX/7OD;->disableSsbweForLegacyRateDomainAbr:Z

    iget-object v3, p1, LX/7OO;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/7OD;->enableSsbweDetailedFallbackReasons:Z

    iget-wide v0, p1, LX/7OO;->A08:D

    iput-wide v0, p0, LX/7OD;->unscaledBweMinScaleFactor:D

    iget-wide v0, p1, LX/7OO;->A07:D

    iput-wide v0, p0, LX/7OD;->unscaledBweMaxScaleFactor:D

    iput-boolean v2, p0, LX/7OD;->enablePrefetchScalingForBwe:Z

    iget-wide v0, p1, LX/7OO;->A0A:D

    iput-wide v0, p0, LX/7OD;->unscaledBwePrefetchMinScaleFactor:D

    iget-wide v0, p1, LX/7OO;->A09:D

    iput-wide v0, p0, LX/7OD;->unscaledBwePrefetchMaxScaleFactor:D

    iget-boolean v0, p1, LX/7OO;->A0f:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweScalingOnPlaybackInit:Z

    iget-wide v0, p1, LX/7OO;->A02:D

    iput-wide v0, p0, LX/7OD;->ssBweAdditionalMinScaleFactorOnPlaybackInit:D

    iget-wide v0, p1, LX/7OO;->A01:D

    iput-wide v0, p0, LX/7OD;->ssBweAdditionalMaxScaleFactorOnPlaybackInit:D

    iget-wide v0, p1, LX/7OO;->A0I:J

    iput-wide v0, p0, LX/7OD;->ssBwePlaybackInitBufferedDurationThresholdMs:J

    iget v0, p1, LX/7OO;->A0D:I

    iput v0, p0, LX/7OD;->minBandwidthConfidencePctRationalGambler:I

    iget v0, p1, LX/7OO;->A0C:I

    iput v0, p0, LX/7OD;->maxBandwidthConfidencePctRationalGambler:I

    iget-boolean v0, p1, LX/7OO;->A12:Z

    iput-boolean v0, p0, LX/7OD;->useTasosBweWithMetadataApi:Z

    iget-boolean v0, p1, LX/7OO;->A0U:Z

    iput-boolean v0, p0, LX/7OD;->cache_xplat_bwemanager_ref_in_applayer:Z

    iget-boolean v0, p1, LX/7OO;->A0V:Z

    iput-boolean v0, p0, LX/7OD;->cache_xplat_bwemanager_ref_in_factory:Z

    iget-boolean v0, p1, LX/7OO;->A0d:Z

    iput-boolean v0, p0, LX/7OD;->enableSSBweScaleFactorVodWifi:Z

    iget-wide v0, p1, LX/7OO;->A04:D

    iput-wide v0, p0, LX/7OD;->ssBweMinScaleFactorVodWifi:D

    iget-wide v0, p1, LX/7OO;->A03:D

    iput-wide v0, p0, LX/7OD;->ssBweMaxScaleFactorVodWifi:D

    iget-wide v0, p1, LX/7OO;->A0F:J

    iput-wide v0, p0, LX/7OD;->badNetworkQualityScaleFactorThresholdBps:J

    iget-wide v0, p1, LX/7OO;->A00:D

    iput-wide v0, p0, LX/7OD;->badNetworkQualityHighConfScaleFactor:D

    iget-boolean v0, p1, LX/7OO;->A0v:Z

    iput-boolean v0, p0, LX/7OD;->enableTtfbAdjustmentForVod:Z

    iget-boolean v0, p1, LX/7OO;->A0e:Z

    iput-boolean v0, p0, LX/7OD;->enableServerRecommendedScaling:Z

    iget-boolean v0, p1, LX/7OO;->A0t:Z

    iput-boolean v0, p0, LX/7OD;->enableTransferTimeInterpolation:Z

    iget-boolean v0, p1, LX/7OO;->A0i:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpBelowMinTransferTimeClamp:Z

    iget-boolean v0, p1, LX/7OO;->A0h:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpAboveMaxAnchoredSlopeForTtlb:Z

    iget-boolean v0, p1, LX/7OO;->A0g:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpAboveMaxAnchoredSlopeForRate:Z

    iget-wide v0, p1, LX/7OO;->A05:D

    iput-wide v0, p0, LX/7OD;->ssBweTtpAboveMaxMinSlopeRatio:D

    iget-boolean v0, p1, LX/7OO;->A0w:Z

    iput-boolean v0, p0, LX/7OD;->fallbackToClientWhenTtpUnavailable:Z

    iget-boolean v0, p1, LX/7OO;->A0m:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpLookupSizeRemoveVideoAbrMultipliers:Z

    iget-boolean v0, p1, LX/7OO;->A0l:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpLookupSizeRemoveVideoAbrBitrateOffset:Z

    iget-boolean v0, p1, LX/7OO;->A0k:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpLookupSizeRemoveAudioAbrMultipliers:Z

    iget-boolean v0, p1, LX/7OO;->A0j:Z

    iput-boolean v0, p0, LX/7OD;->enableSsBweTtpLookupSizeRemoveAudioAbrBitrateOffset:Z

    const-string v0, "70000:0.1,0.238;0.25,0.414;0.5,0.655;0.75,1.02;0.9,1.94;0.95,3.53;0.99,10.4|160000:0.1,0.349;0.25,0.519;0.5,0.738;0.75,1.07;0.9,1.65;0.95,2.48;0.99,7.09|290000:0.1,0.402;0.25,0.587;0.5,0.791;0.75,1.06;0.9,1.49;0.95,2.06;0.99,4.78;0.999,14.4|580000:0.1,0.373;0.25,0.611;0.5,0.795;0.75,1.02;0.9,1.38;0.95,1.83;0.99,3.73;0.999,10.6|1100000:0.1,0.315;0.25,0.627;0.5,0.81;0.75,0.986;0.9,1.3;0.95,1.68;0.99,3.25;0.999,7.9|2200000:0.1,0.0829;0.25,0.592;0.5,0.812;0.75,0.967;0.9,1.23;0.95,1.49;0.99,2.57;0.999,6.42"

    iput-object v0, p0, LX/7OD;->transferTimeErrorQuantiles:Ljava/lang/String;

    iput-boolean v2, p0, LX/7OD;->transferTimeErrorGeometricBlend:Z

    iget-boolean v0, p1, LX/7OO;->A0u:Z

    iput-boolean v0, p0, LX/7OD;->enableTransferTimeQuantiles:Z

    return-void
.end method
