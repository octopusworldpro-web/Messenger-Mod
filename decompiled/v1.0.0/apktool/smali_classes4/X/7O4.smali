.class public final LX/7O4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1a0ad60ae8687c52L


# instance fields
.field public final alignTrackSelectionPlaybackSpeedUpdate:Z

.field public final allowKeepLoadingOnSeek:Z

.field public final delayStartedPlayingCallback:Z

.field public final disableAudioEncoderOutputDelayPadding:Z

.field public final disableAudioSessionId:Z

.field public final disableCodecReInitUponInvalidSurfaceSetFailure:Z

.field public final disableEventQueueing:Z

.field public final disableExoImplBufferingCheck:Z

.field public final disableExoLiveSpeedPlaybackControl:Z

.field public final disableNonMediaClockPlaybackSpeedUpdates:Z

.field public final disablePlayerId:Z

.field public final disableVerifyApplicationThread:Z

.field public final enableAbsoluteSeek:Z

.field public final enableAudioEncoderPaddingCheck:Z

.field public final enableAudioFocusManagerModularization:Z

.field public final enableAudioMixedDecoderAdaptiveness:Z

.field public final enableAudioMixedDecoderAdaptivenessForMcm:Z

.field public final enableAvoidNullDrmInitData:Z

.field public final enableChunkSourceExceptionLogging:Z

.field public final enableCodecReInitUponSetSurfaceFailure:Z

.field public final enableCopyDashRepresentationHolder:Z

.field public final enableCustomBufferDurationUs:Z

.field public final enableDrmSessionStore:Z

.field public final enableExoCustomErrorHandling:Z

.field public final enableExoPlayerV2:Z

.field public final enableFastVideoEffectsEnabling:Z

.field public final enableFrameManagerReleaseOnRendererDisable:Z

.field public final enableFrameManagerReleaseOnSurfaceDestroy:Z

.field public final enableMediaCodecRendererUpgrade:Z

.field public final enableMediaCodecSupportVerifyFormats:Z

.field public final enableOnCuesMigration:Z

.field public final enablePlaybackSpeedLoggingFix:Z

.field public final enableSeekTimelineResync:Z

.field public final enableSetAv1InputMaxSize:Z

.field public final enableStreamVolumeManagerNoopModularization:Z

.field public final enableVerifyApplicationThreadStackTraceLogging:Z

.field public final enableVideoMixedDecoderAdaptiveness:Z

.field public final enableVideoMixedDecoderAdaptivenessForMcm:Z

.field public final enableVideoProcessorManager:Z

.field public final enableWakeLockManagerNoopModularization:Z

.field public final enableWifiLockManagerNoopModularization:Z

.field public final exoplayerPollingIntervalMs:I

.field public final frameManagerFrameReleaseLowerThreshold:I

.field public final frameManagerFrameReleaseUpperThreshold:I

.field public final handleMinLoadPositionEmptyMediaChunk:Z

.field public final handleOutdatedMediaPeriodIdFix:Z

.field public final ignoreAudioDecoderMaxInputSize:Z

.field public final ignoreReleaseTimeoutException:Z

.field public final initialRendererOffsetPositionUs:J

.field public final maskTimelineOldContentPositionFix:Z

.field public final maximumBufferAheadPeriods:I

.field public final media3FrameRateStrategyOnSpeedChange:Z

.field public final media3FrameRateVoteAlwaysOn:Z

.field public final mediaCodecAlwaysReleaseOnDisable:Z

.field public final microStallThresholdMsToUseMinBuffer:I

.field public final progressiveBufferDurationPrepareFix:Z

.field public final quickPlayerPrepare:Z

.field public final reduceRetryBeforePlay:Z

.field public final reinitCodecOnRejectedValidSurface:Z

.field public final retryAudioTrackWithMinBufferRequired:Z

.field public final skipBufferDurationMasking:Z

.field public final skipChangeFrameRateStrategy:Z

.field public final threadSleepTimeMsForDecoderInitFailure:I

.field public final useLazyMediaSourcePreparation:Z

.field public final useLegacyLiveWindowCalculation:Z

.field public final useLiveConfigurationTargetOffset:Z

.field public final useLivePresentationOffset:Z

.field public final useUpgradedDashManifestProcessing:Z

.field public final videoWidthToEnableSREffects:I


# direct methods
.method public constructor <init>(IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/16 v3, 0xa

    const-wide/16 v0, -0x1

    const/16 v2, 0x64

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/7O4;->enableVideoProcessorManager:Z

    iput-boolean v6, p0, LX/7O4;->useUpgradedDashManifestProcessing:Z

    iput-boolean v6, p0, LX/7O4;->useLegacyLiveWindowCalculation:Z

    iput-boolean v6, p0, LX/7O4;->useLiveConfigurationTargetOffset:Z

    iput-boolean v6, p0, LX/7O4;->useLivePresentationOffset:Z

    iput-boolean v6, p0, LX/7O4;->enableCopyDashRepresentationHolder:Z

    iput-boolean v6, p0, LX/7O4;->enableMediaCodecRendererUpgrade:Z

    iput-boolean p2, p0, LX/7O4;->enableVideoMixedDecoderAdaptiveness:Z

    iput-boolean p3, p0, LX/7O4;->enableVideoMixedDecoderAdaptivenessForMcm:Z

    iput-boolean p4, p0, LX/7O4;->enableAudioMixedDecoderAdaptiveness:Z

    iput-boolean p5, p0, LX/7O4;->enableAudioMixedDecoderAdaptivenessForMcm:Z

    iput-boolean p6, p0, LX/7O4;->skipChangeFrameRateStrategy:Z

    iput-boolean p7, p0, LX/7O4;->media3FrameRateStrategyOnSpeedChange:Z

    move/from16 v7, p8

    iput-boolean v7, p0, LX/7O4;->media3FrameRateVoteAlwaysOn:Z

    iput-boolean v6, p0, LX/7O4;->enableMediaCodecSupportVerifyFormats:Z

    iput-boolean v5, p0, LX/7O4;->enableSetAv1InputMaxSize:Z

    iput-boolean v6, p0, LX/7O4;->ignoreAudioDecoderMaxInputSize:Z

    iput-boolean v6, p0, LX/7O4;->enableAudioEncoderPaddingCheck:Z

    iput-boolean v6, p0, LX/7O4;->disableAudioEncoderOutputDelayPadding:Z

    move/from16 v7, p9

    iput-boolean v7, p0, LX/7O4;->enableFrameManagerReleaseOnSurfaceDestroy:Z

    move/from16 v7, p10

    iput-boolean v7, p0, LX/7O4;->enableFrameManagerReleaseOnRendererDisable:Z

    iput v4, p0, LX/7O4;->frameManagerFrameReleaseUpperThreshold:I

    iput v4, p0, LX/7O4;->frameManagerFrameReleaseLowerThreshold:I

    iput-boolean v5, p0, LX/7O4;->enableAvoidNullDrmInitData:Z

    move/from16 v7, p11

    iput-boolean v7, p0, LX/7O4;->enableExoPlayerV2:Z

    move/from16 v7, p12

    iput-boolean v7, p0, LX/7O4;->enableDrmSessionStore:Z

    iput v3, p0, LX/7O4;->exoplayerPollingIntervalMs:I

    move/from16 v3, p13

    iput-boolean v3, p0, LX/7O4;->enableFastVideoEffectsEnabling:Z

    iput v4, p0, LX/7O4;->videoWidthToEnableSREffects:I

    move/from16 v3, p14

    iput-boolean v3, p0, LX/7O4;->disableExoImplBufferingCheck:Z

    move/from16 v3, p15

    iput-boolean v3, p0, LX/7O4;->enableExoCustomErrorHandling:Z

    move/from16 v3, p16

    iput-boolean v3, p0, LX/7O4;->disableVerifyApplicationThread:Z

    iput-wide v0, p0, LX/7O4;->initialRendererOffsetPositionUs:J

    iput-boolean v6, p0, LX/7O4;->enableCustomBufferDurationUs:Z

    iput p1, p0, LX/7O4;->microStallThresholdMsToUseMinBuffer:I

    iput-boolean v5, p0, LX/7O4;->enableChunkSourceExceptionLogging:Z

    iput-boolean v6, p0, LX/7O4;->enableVerifyApplicationThreadStackTraceLogging:Z

    iput-boolean v6, p0, LX/7O4;->enableSeekTimelineResync:Z

    iput v4, p0, LX/7O4;->threadSleepTimeMsForDecoderInitFailure:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/7O4;->disableEventQueueing:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/7O4;->enableCodecReInitUponSetSurfaceFailure:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/7O4;->disableCodecReInitUponInvalidSurfaceSetFailure:Z

    iput-boolean v6, p0, LX/7O4;->reinitCodecOnRejectedValidSurface:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/7O4;->enableAudioFocusManagerModularization:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/7O4;->enableStreamVolumeManagerNoopModularization:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/7O4;->enableWakeLockManagerNoopModularization:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/7O4;->enableWifiLockManagerNoopModularization:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/7O4;->disablePlayerId:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/7O4;->disableAudioSessionId:Z

    iput-boolean v6, p0, LX/7O4;->enableAbsoluteSeek:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/7O4;->enableOnCuesMigration:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/7O4;->reduceRetryBeforePlay:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/7O4;->allowKeepLoadingOnSeek:Z

    iput-boolean v6, p0, LX/7O4;->useLazyMediaSourcePreparation:Z

    iput-boolean v6, p0, LX/7O4;->mediaCodecAlwaysReleaseOnDisable:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/7O4;->quickPlayerPrepare:Z

    iput-boolean v6, p0, LX/7O4;->maskTimelineOldContentPositionFix:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/7O4;->skipBufferDurationMasking:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/7O4;->disableExoLiveSpeedPlaybackControl:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/7O4;->alignTrackSelectionPlaybackSpeedUpdate:Z

    iput v2, p0, LX/7O4;->maximumBufferAheadPeriods:I

    move/from16 v0, p33

    iput-boolean v0, p0, LX/7O4;->progressiveBufferDurationPrepareFix:Z

    iput-boolean v6, p0, LX/7O4;->ignoreReleaseTimeoutException:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/7O4;->delayStartedPlayingCallback:Z

    move/from16 v0, p35

    iput-boolean v0, p0, LX/7O4;->disableNonMediaClockPlaybackSpeedUpdates:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/7O4;->enablePlaybackSpeedLoggingFix:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/7O4;->handleMinLoadPositionEmptyMediaChunk:Z

    iput-boolean v6, p0, LX/7O4;->handleOutdatedMediaPeriodIdFix:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/7O4;->retryAudioTrackWithMinBufferRequired:Z

    return-void
.end method
