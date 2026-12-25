.class public abstract Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponseDeserializer;
.end annotation


# instance fields
.field public final actorId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "actorId"
    .end annotation
.end field

.field public final allowBFrame:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "allowBFrame"
    .end annotation
.end field

.field public final audioOnlyFormatBitRate:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "audioOnlyFormatBitRate"
    .end annotation
.end field

.field public final audioOnlyVideoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "audioOnlyVideoStreamingConfig"
    .end annotation
.end field

.field public final audioStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "audioStreamingConfig"
    .end annotation
.end field

.field public final autoCaptionsEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "autoCaptionsEnabled"
    .end annotation
.end field

.field public final availableTabs:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "availableTabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTab;",
            ">;"
        }
    .end annotation
.end field

.field public final bigSalesEndscreenDescription:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bigSalesEndscreenDescription"
    .end annotation
.end field

.field public final bigSalesEndscreenIconName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bigSalesEndscreenIconName"
    .end annotation
.end field

.field public final bigSalesEndscreenTitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bigSalesEndscreenTitle"
    .end annotation
.end field

.field public final broadcastId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "broadcastId"
    .end annotation
.end field

.field public final broadcastInterruptionLimitInSeconds:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "broadcastInterruptionLimitInSeconds"
    .end annotation
.end field

.field public final broadcasterUpdateLogIntervalInSeconds:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "broadcasterUpdateLogIntervalInSeconds"
    .end annotation
.end field

.field public final canHostInviteGuestAudioOnly:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "canHostInviteGuestAudioOnly"
    .end annotation
.end field

.field public final canHostInviteGuestsWhileLive:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "canHostInviteGuestsWhileLive"
    .end annotation
.end field

.field public final canViewerAdminister:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "canViewerAdminister"
    .end annotation
.end field

.field public final canViewerSeeCommunityModerationTools:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "canViewerSeeCommunityModerationTools"
    .end annotation
.end field

.field public final defaultShareToGroupIds:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "defaultShareToGroupIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableSpeedTest:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "disableSpeedTest"
    .end annotation
.end field

.field public final fbLiveFallbackPublishUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fbLiveFallbackPublishUrl"
    .end annotation
.end field

.field public final fbLivePublishUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fbLivePublishUrl"
    .end annotation
.end field

.field public final fbLiveQuicPublishUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fbLiveQuicPublishUrl"
    .end annotation
.end field

.field public final fbLiveTransportHeaderBase64:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fbLiveTransportHeaderBase64"
    .end annotation
.end field

.field public final hasProfessionalFeaturesForWatch:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "hasProfessionalFeaturesForWatch"
    .end annotation
.end field

.field public final iBPHybridModelConfig:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "iBPHybridModelConfig"
    .end annotation
.end field

.field public initialBitratePrediction:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "initialBitratePrediction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final isARGiftingEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isARGiftingEnabled"
    .end annotation
.end field

.field public final isAutoCaptionsForMobileBroadcasterEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isAutoCaptionsForMobileBroadcasterEnabled"
    .end annotation
.end field

.field public final isBigSalesEligible:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isBigSalesEligible"
    .end annotation
.end field

.field public final isBigSalesInterruptivePreliveEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isBigSalesInterruptivePreliveEnabled"
    .end annotation
.end field

.field public final isEligibleForLvaFreeTrial:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isEligibleForLvaFreeTrial"
    .end annotation
.end field

.field public final isEligibleMonetizationOnboardingInLive:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isEligibleMonetizationOnboardingInLive"
    .end annotation
.end field

.field public final isGamingVideo:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isGamingVideo"
    .end annotation
.end field

.field public final isLeaderboardPageBaseEligible:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isLeaderboardPageBaseEligible"
    .end annotation
.end field

.field public final isLiveShoppingProductPinningEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isLiveShoppingProductPinningOnMobileEnabled"
    .end annotation
.end field

.field public final isPreLiveBoostingApplied:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isPreLiveBoostingApplied"
    .end annotation
.end field

.field public final isPreLiveBoostingEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isPreLiveBoostingEnabled"
    .end annotation
.end field

.field public final isReceivingStarsEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isReceivingStarsEnabled"
    .end annotation
.end field

.field public final isScheduledAdsLiveVideoAutoloaded:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isScheduledAdsLiveVideoAutoloaded"
    .end annotation
.end field

.field public final isViewerClippingEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isViewerClippingEnabled"
    .end annotation
.end field

.field public final latencySensitive:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "latencySensitive"
    .end annotation
.end field

.field public final latencySetting:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "latencySetting"
    .end annotation
.end field

.field public final latencyTargetType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "latencyTargetType"
    .end annotation
.end field

.field public final liveOnlineEventConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "liveOnlineEventConfig"
    .end annotation
.end field

.field public final liveTraceConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "liveTraceConfig"
    .end annotation
.end field

.field public final liveWithMaxParticipants:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "liveWithMaxParticipants"
    .end annotation
.end field

.field public final llDesiredLatencyMs:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "llDesiredLatencyMs"
    .end annotation
.end field

.field public final lvaCouponExperimentPostCouponNudgeDue:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lvaCouponExperimentPostCouponNudgeDue"
    .end annotation
.end field

.field public final lvaUpsellSegment:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lvaUpsellSegment"
    .end annotation
.end field

.field public final maxBroadcastDurationSeconds:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "maxBroadcastDurationSeconds"
    .end annotation
.end field

.field public final minBroadcastDurationSeconds:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "minBroadcastDurationSeconds"
    .end annotation
.end field

.field public final mobilePreLiveBoostingImprovementsExperimentEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mobilePreLiveBoostingImprovementsExperimentEnabled"
    .end annotation
.end field

.field public final networkLagResumeThreshold:Ljava/lang/Double;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "networkLagResumeThreshold"
    .end annotation
.end field

.field public final networkLagStopThreshold:Ljava/lang/Double;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "networkLagStopThreshold"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "pageId"
    .end annotation
.end field

.field public final passThroughEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "passThroughEnabled"
    .end annotation
.end field

.field public final profileIdIfViewerCanSeeStarsDefaultOnUpsell:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "profileIdIfViewerCanSeeStarsDefaultOnUpsell"
    .end annotation
.end field

.field public final rawJsonConfig:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rawJsonConfig"
    .end annotation
.end field

.field public final resolutionMappingString:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "resolutionMappingString"
    .end annotation
.end field

.field public final riskModel:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "riskModel"
    .end annotation
.end field

.field public final roiType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "roiType"
    .end annotation
.end field

.field public final rtcActorId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rtcActorId"
    .end annotation
.end field

.field public final rtmpPublishHeaderBase64:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rtmpPublishHeaderBase64"
    .end annotation
.end field

.field public final rtmpPublishUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rtmpPublishUrl"
    .end annotation
.end field

.field public final savedFeaturedLinksCount:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "savedFeaturedLinksCount"
    .end annotation
.end field

.field public final shouldShowNotifySubscriberPlugin:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shouldShowNotifySubscriberPlugin"
    .end annotation
.end field

.field public final shouldShowProductPinningTooltip:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shouldShowProductPinningTooltipOnMobile"
    .end annotation
.end field

.field public final speedTestMinimumBandwidthThreshold:Ljava/lang/Double;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "speedTestMinimumBandwidthThreshold"
    .end annotation
.end field

.field public final starsCreatorARSettingsID:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "starsCreatorARSettingsID"
    .end annotation
.end field

.field public final streamNetworkConnectionRetryCount:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkConnectionRetryCount"
    .end annotation
.end field

.field public final streamNetworkConnectionRetryDelayInSeconds:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkConnectionRetryDelayInSeconds"
    .end annotation
.end field

.field public final streamNetworkMeasurementsIntervalInMs:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkMeasurementsIntervalInMs"
    .end annotation
.end field

.field public final streamNetworkQueueCapacityInBytes:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkQueueCapacityInBytes"
    .end annotation
.end field

.field public final streamNetworkQueuePercentageOfCapacityToDrop:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkQueuePercentageOfCapacityToDrop"
    .end annotation
.end field

.field public final streamNetworkQueueVideoCapacityInSeconds:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkQueueVideoCapacityInSeconds"
    .end annotation
.end field

.field public final streamNetworkSendCheckTimeoutMs:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkSendCheckTimeoutMs"
    .end annotation
.end field

.field public final streamNetworkShouldProbeRttWithPings:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkShouldProbeRttWithPings"
    .end annotation
.end field

.field public final streamNetworkSpeedTestPayloadChunkSizeInBytes:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkSpeedTestPayloadChunkSizeInBytes"
    .end annotation
.end field

.field public final streamNetworkSpeedTestPayloadSizeInBytes:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkSpeedTestPayloadSizeInBytes"
    .end annotation
.end field

.field public final streamNetworkSpeedTestPayloadTimeoutInSeconds:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkSpeedTestPayloadTimeoutInSeconds"
    .end annotation
.end field

.field public final streamNetworkUseSslFactory:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamNetworkUseSslFactory"
    .end annotation
.end field

.field public final streamThroughputDecayConstant:Ljava/lang/Double;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamThroughputDecayConstant"
    .end annotation
.end field

.field public final streamVideoAdaptiveBitrateConfig:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "streamVideoAdaptiveBitrateConfig"
    .end annotation
.end field

.field public final use1RTTConnectionSetup:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "use1RTTConnectionSetup"
    .end annotation
.end field

.field public final videoBroadcastEndscreenConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastEndscreenConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "videoBroadcastEndscreenConfig"
    .end annotation
.end field

.field public final videoBroadcastLiveWithConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "videoBroadcastLiveWithConfig"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "videoId"
    .end annotation
.end field

.field public final videoQualityModel:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "videoQualityModel"
    .end annotation
.end field

.field public final videoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "videoStreamingConfig"
    .end annotation
.end field

.field public final wasFreeTrialUpsellRecentlyDismissed:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "wasFreeTrialUpsellRecentlyDismissed"
    .end annotation
.end field
