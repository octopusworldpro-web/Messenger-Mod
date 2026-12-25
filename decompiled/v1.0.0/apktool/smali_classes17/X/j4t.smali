.class public final LX/j4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/j4t;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)J
    .locals 4

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_1
    sget-wide v3, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/aOe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/voiceads/gen/VoiceAdsModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/voiceads/gen/VoiceAdsModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/voiceads/gen/VoiceAdsModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/aOe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/voiceads/gen/LeadAdsContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/voiceads/gen/LeadAdsContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/voiceads/gen/LeadAdsContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    invoke-static {}, LX/aOe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/voiceads/gen/CallAdsContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/voiceads/gen/CallAdsContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/voiceads/gen/CallAdsContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    invoke-static {}, LX/Alm;->A00()V

    sget-wide v3, Lcom/facebook/rsys/view/gen/ViewFeatureContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/view/gen/ViewFeatureContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/view/gen/ViewFeatureContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/UnapprovedEffectAlertCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/UnapprovedEffectAlertCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/UnapprovedEffectAlertCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/PeerConsentVideoEffectAlertCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/PeerConsentVideoEffectAlertCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/PeerConsentVideoEffectAlertCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/GroupEffectConfirmationPromptCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/GroupEffectConfirmationPromptCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/GroupEffectConfirmationPromptCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/GetGroupEffectConfirmationCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/GetGroupEffectConfirmationCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/GetGroupEffectConfirmationCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariant;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariant;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariant;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectStartCallContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectStartCallContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectStartCallContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPersistedEffectsModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPersistedEffectsModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPersistedEffectsModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPeerEffectModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPeerEffectModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPeerEffectModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_16
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_17
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_18
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_19
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLogSelectionCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLogSelectionCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLogSelectionCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_1a
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLicense;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLicense;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLicense;->sMcfTypeId:J

    return-wide v3

    :pswitch_1b
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;->sMcfTypeId:J

    return-wide v3

    :pswitch_1c
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectFlmConsentModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectFlmConsentModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectFlmConsentModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1d
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectDeviceCapabilityConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectDeviceCapabilityConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectDeviceCapabilityConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_1e
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1f
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;->sMcfTypeId:J

    return-wide v3

    :pswitch_20
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttributedAsset;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttributedAsset;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttributedAsset;->sMcfTypeId:J

    return-wide v3

    :pswitch_21
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_22
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->sMcfTypeId:J

    return-wide v3

    :pswitch_23
    sget-wide v3, Lcom/facebook/rsys/videoeffect/gen/PendingFetchEffectModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffect/gen/PendingFetchEffectModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffect/gen/PendingFetchEffectModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_24
    sget-wide v3, Lcom/facebook/rsys/video/gen/VideoFrameRenderedCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/video/gen/VideoFrameRenderedCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/video/gen/VideoFrameRenderedCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_25
    sget-wide v3, Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_26
    sget-wide v3, Lcom/facebook/rsys/video/gen/MediaProcessor$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/video/gen/MediaProcessor$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/video/gen/MediaProcessor$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_27
    sget-wide v3, Lcom/facebook/rsys/tslog/gen/TslogStreamApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/tslog/gen/TslogStreamApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_28
    sget-wide v3, Lcom/facebook/rsys/tslog/gen/TslogEngineApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/tslog/gen/TslogEngineApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/tslog/gen/TslogEngineApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_29
    sget-wide v3, Lcom/facebook/rsys/tslog/gen/TslogCounterApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/tslog/gen/TslogCounterApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2a
    sget-wide v3, Lcom/facebook/rsys/stream/gen/VideoStreamController$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/stream/gen/VideoStreamController$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/stream/gen/VideoStreamController$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2b
    sget-wide v3, Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2c
    sget-wide v3, Lcom/facebook/rsys/stream/gen/StreamApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/stream/gen/StreamApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/stream/gen/StreamApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2d
    sget-wide v3, Lcom/facebook/rsys/starrating/gen/StarRatingApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/starrating/gen/StarRatingApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/starrating/gen/StarRatingApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2e
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_2f
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotRecaptureCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotRecaptureCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotRecaptureCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_30
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_31
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_32
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_33
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_34
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyPrepareForCaptureCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyPrepareForCaptureCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyPrepareForCaptureCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_35
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyAbortedCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyAbortedCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyAbortedCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_36
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotDismissCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotDismissCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotDismissCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_37
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotDeleteCommand;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotDeleteCommand;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotDeleteCommand;->sMcfTypeId:J

    return-wide v3

    :pswitch_38
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotCompleteModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotCompleteModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotCompleteModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_39
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotBuffer;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotBuffer;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotBuffer;->sMcfTypeId:J

    return-wide v3

    :pswitch_3a
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_3b
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/PlatformSnapshotModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/PlatformSnapshotModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/PlatformSnapshotModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_3c
    invoke-static {}, LX/aOY;->A00()V

    sget-wide v3, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->sMcfTypeId:J

    return-wide v3

    :pswitch_3d
    sget-wide v3, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionManagerApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionManagerApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionManagerApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_3e
    sget-wide v3, Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_3f
    sget-wide v3, Lcom/facebook/rsys/perf/holders/gen/PerfListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/perf/holders/gen/PerfListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/perf/holders/gen/PerfListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_40
    sget-wide v3, Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_41
    sget-wide v3, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_42
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/WearableAppEvent;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/WearableAppEvent;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/WearableAppEvent;->sMcfTypeId:J

    return-wide v3

    :pswitch_43
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_44
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->sMcfTypeId:J

    return-wide v3

    :pswitch_45
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;->sMcfTypeId:J

    return-wide v3

    :pswitch_46
    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_47
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;->sMcfTypeId:J

    return-wide v3

    :pswitch_48
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiState;->sMcfTypeId:J

    return-wide v3

    :pswitch_49
    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_4a
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;->sMcfTypeId:J

    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0x49
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(I)LX/j4t;
    .locals 1

    new-instance v0, LX/j4t;

    invoke-direct {v0, p0}, LX/j4t;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic AgD(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/j4t;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/aOe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/voiceads/gen/VoiceAdsModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/voiceads/gen/VoiceAdsModel;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/aOe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/voiceads/gen/LeadAdsContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/voiceads/gen/LeadAdsContext;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/aOe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/voiceads/gen/CallAdsContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/voiceads/gen/CallAdsContext;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/Alm;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/view/gen/ViewFeatureContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/view/gen/ViewFeatureContext;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/UnapprovedEffectAlertCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/UnapprovedEffectAlertCompletion;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/PeerConsentVideoEffectAlertCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/PeerConsentVideoEffectAlertCompletion;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/GroupEffectConfirmationPromptCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/GroupEffectConfirmationPromptCompletion;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/GetGroupEffectConfirmationCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/GetGroupEffectConfirmationCompletion;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantModel;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariant;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariant;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectStartCallContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectStartCallContext;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPersistedEffectsModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectPersistedEffectsModel;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPeerEffectModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectPeerEffectModel;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLogSelectionCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectLogSelectionCommand;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLicense;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectLicense;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectFlmConsentModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectFlmConsentModel;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectDeviceCapabilityConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectDeviceCapabilityConfig;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttributedAsset;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttributedAsset;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffect;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1}, Lcom/facebook/rsys/videoeffect/gen/PendingFetchEffectModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/PendingFetchEffectModel;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, Lcom/facebook/rsys/video/gen/VideoFrameRenderedCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/video/gen/VideoFrameRenderedCallback;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, Lcom/facebook/rsys/video/gen/MediaProcessor$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/video/gen/MediaProcessor;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, Lcom/facebook/rsys/tslog/gen/TslogStreamApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, Lcom/facebook/rsys/tslog/gen/TslogEngineApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/tslog/gen/TslogEngineApi;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, Lcom/facebook/rsys/stream/gen/VideoStreamController$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/stream/gen/VideoStreamController;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1}, Lcom/facebook/rsys/stream/gen/StreamApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/stream/gen/StreamApi;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1}, Lcom/facebook/rsys/starrating/gen/StarRatingApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/starrating/gen/StarRatingApi;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotRecaptureCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotRecaptureCommand;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyPrepareForCaptureCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyPrepareForCaptureCommand;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyAbortedCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyAbortedCommand;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotDismissCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotDismissCommand;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotDeleteCommand;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotDeleteCommand;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotCompleteModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotCompleteModel;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotBuffer;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotBuffer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotApi;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/PlatformSnapshotModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/PlatformSnapshotModel;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/aOY;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1}, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionManagerApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionManagerApi;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1}, Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1}, Lcom/facebook/rsys/perf/holders/gen/PerfListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/perf/holders/gen/PerfListener;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/WearableAppEvent;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/WearableAppEvent;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiState;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/LiveAiConnectionState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/LiveAiConnectionState;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/MediaStatsListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p1}, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p1}, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p1}, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyRenderTarget$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyRenderTarget;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p1}, Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {p1}, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p1}, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p1}, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {}, LX/aON;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/filelogging/gen/LogFileData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/filelogging/gen/LogFileData;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p1}, Lcom/facebook/rsys/filelogging/gen/FileLogUploadProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/filelogging/gen/FileLogUploadProxy;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p1}, Lcom/facebook/rsys/filelogging/gen/FileLogUploadCallbacks$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/filelogging/gen/FileLogUploadCallbacks;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DumpappProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DumpappProxy;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevxLeadAdsContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevxLeadAdsContext;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevxCallAdsContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevxCallAdsContext;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {}, LX/aOL;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {p1}, Lcom/facebook/rsys/datachannel/gen/DataTransport$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/datachannel/gen/DataTransport;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p1}, Lcom/facebook/rsys/datachannel/gen/DataApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/datachannel/gen/DataApi;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p1}, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p1}, Lcom/facebook/rsys/camera/gen/CameraStallHandler$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/camera/gen/CameraStallHandler;

    move-result-object v0

    return-object v0

    :pswitch_68
    invoke-static {}, LX/aOI;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {p1}, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {p1}, Lcom/facebook/rsys/callinfo/gen/CallInfoReadCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callinfo/gen/CallInfoReadCallback;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {p1}, Lcom/facebook/rsys/callinfo/gen/CallInfoObserver$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callinfo/gen/CallInfoObserver;

    move-result-object v0

    return-object v0

    :pswitch_6c
    invoke-static {p1}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener;

    move-result-object v0

    return-object v0

    :pswitch_6d
    invoke-static {p1}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v0

    return-object v0

    :pswitch_70
    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceModuleLatch$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceModuleLatch;

    move-result-object v0

    return-object v0

    :pswitch_71
    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    move-result-object v0

    return-object v0

    :pswitch_72
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioStreamSource$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioStreamSource;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioSourceSink$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioSourceSink;

    move-result-object v0

    return-object v0

    :pswitch_74
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioSource$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioSource;

    move-result-object v0

    return-object v0

    :pswitch_75
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioProxy;

    move-result-object v0

    return-object v0

    :pswitch_76
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioDeviceModule$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioDeviceModule;

    move-result-object v0

    return-object v0

    :pswitch_77
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioApi;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {p1}, Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;

    move-result-object v0

    return-object v0

    :pswitch_7a
    invoke-static {p1}, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;

    move-result-object v0

    return-object v0

    :pswitch_7b
    invoke-static {p1}, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;

    move-result-object v0

    return-object v0

    :pswitch_7c
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;

    move-result-object v0

    return-object v0

    :pswitch_7d
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    move-result-object v0

    return-object v0

    :pswitch_7e
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    move-result-object v0

    return-object v0

    :pswitch_80
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;

    move-result-object v0

    return-object v0

    :pswitch_81
    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {}, LX/aOC;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;

    move-result-object v0

    return-object v0

    :pswitch_83
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/WwwHostOverride;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/WwwHostOverride;

    move-result-object v0

    return-object v0

    :pswitch_84
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/WaveformsSession;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/WaveformsSession;

    move-result-object v0

    return-object v0

    :pswitch_85
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/VideoContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/VideoContext;

    move-result-object v0

    return-object v0

    :pswitch_86
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;

    move-result-object v0

    return-object v0

    :pswitch_87
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;

    move-result-object v0

    return-object v0

    :pswitch_88
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/OptionalParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/OptionalParams;

    move-result-object v0

    return-object v0

    :pswitch_89
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/MobiusParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/MobiusParams;

    move-result-object v0

    return-object v0

    :pswitch_8a
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/InputSchema;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/InputSchema;

    move-result-object v0

    return-object v0

    :pswitch_8b
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/GraphqlQueryOptions;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/GraphqlQueryOptions;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/GraphqlQueryContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/GraphqlQueryContext;

    move-result-object v0

    return-object v0

    :pswitch_8d
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/GpsLocation;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/GpsLocation;

    move-result-object v0

    return-object v0

    :pswitch_8e
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/DatingParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/DatingParams;

    move-result-object v0

    return-object v0

    :pswitch_8f
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;

    move-result-object v0

    return-object v0

    :pswitch_90
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/ClientToolDefinition;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/ClientToolDefinition;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {}, LX/aOB;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    move-result-object v0

    return-object v0

    :pswitch_92
    invoke-static {p1}, Lcom/facebook/djinni/mcf/exception/Exception;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/djinni/mcf/exception/Exception;

    move-result-object v0

    return-object v0

    :pswitch_93
    invoke-static {}, LX/7MG;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Cba()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/j4t;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/voiceads/gen/VoiceAdsModel;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/rsys/voiceads/gen/LeadAdsContext;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/rsys/voiceads/gen/CallAdsContext;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/rsys/view/gen/ViewFeatureContext;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/UnapprovedEffectAlertCompletion;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/PeerConsentVideoEffectAlertCompletion;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/GroupEffectConfirmationPromptCompletion;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/GetGroupEffectConfirmationCompletion;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantModel;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;

    return-object v0

    :pswitch_c
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectVariant;

    return-object v0

    :pswitch_d
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectStartCallContext;

    return-object v0

    :pswitch_e
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;

    return-object v0

    :pswitch_f
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;

    return-object v0

    :pswitch_10
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyLicenseLoadCompletion;

    return-object v0

    :pswitch_11
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyFlmConsentDialogCompletion;

    return-object v0

    :pswitch_12
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectProxyDownloadCompletion;

    return-object v0

    :pswitch_13
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;

    return-object v0

    :pswitch_14
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPersistedEffectsModel;

    return-object v0

    :pswitch_15
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectPeerEffectModel;

    return-object v0

    :pswitch_16
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;

    return-object v0

    :pswitch_17
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;

    return-object v0

    :pswitch_18
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingApi;

    return-object v0

    :pswitch_19
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLogSelectionCommand;

    return-object v0

    :pswitch_1a
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLicense;

    return-object v0

    :pswitch_1b
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;

    return-object v0

    :pswitch_1c
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectFlmConsentModel;

    return-object v0

    :pswitch_1d
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectDeviceCapabilityConfig;

    return-object v0

    :pswitch_1e
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;

    return-object v0

    :pswitch_1f
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;

    return-object v0

    :pswitch_20
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttributedAsset;

    return-object v0

    :pswitch_21
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;

    return-object v0

    :pswitch_22
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;

    return-object v0

    :pswitch_23
    const-class v0, Lcom/facebook/rsys/videoeffect/gen/PendingFetchEffectModel;

    return-object v0

    :pswitch_24
    const-class v0, Lcom/facebook/rsys/video/gen/VideoFrameRenderedCallback;

    return-object v0

    :pswitch_25
    const-class v0, Lcom/facebook/rsys/video/gen/ProcessedFrameCallbacks;

    return-object v0

    :pswitch_26
    const-class v0, Lcom/facebook/rsys/video/gen/MediaProcessor;

    return-object v0

    :pswitch_27
    const-class v0, Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

    return-object v0

    :pswitch_28
    const-class v0, Lcom/facebook/rsys/tslog/gen/TslogEngineApi;

    return-object v0

    :pswitch_29
    const-class v0, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    return-object v0

    :pswitch_2a
    const-class v0, Lcom/facebook/rsys/stream/gen/VideoStreamController;

    return-object v0

    :pswitch_2b
    const-class v0, Lcom/facebook/rsys/stream/gen/VideoCapturePropertiesListener;

    return-object v0

    :pswitch_2c
    const-class v0, Lcom/facebook/rsys/stream/gen/StreamApi;

    return-object v0

    :pswitch_2d
    const-class v0, Lcom/facebook/rsys/starrating/gen/StarRatingApi;

    return-object v0

    :pswitch_2e
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;

    return-object v0

    :pswitch_2f
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotRecaptureCommand;

    return-object v0

    :pswitch_30
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyStitchCallback;

    return-object v0

    :pswitch_31
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySendCallback;

    return-object v0

    :pswitch_32
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotProxySaveCallback;

    return-object v0

    :pswitch_33
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotProxyDiscardCallback;

    return-object v0

    :pswitch_34
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyPrepareForCaptureCommand;

    return-object v0

    :pswitch_35
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotNotifyAbortedCommand;

    return-object v0

    :pswitch_36
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotDismissCommand;

    return-object v0

    :pswitch_37
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotDeleteCommand;

    return-object v0

    :pswitch_38
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotCompleteModel;

    return-object v0

    :pswitch_39
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotBuffer;

    return-object v0

    :pswitch_3a
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotApi;

    return-object v0

    :pswitch_3b
    const-class v0, Lcom/facebook/rsys/snapshot/gen/PlatformSnapshotModel;

    return-object v0

    :pswitch_3c
    const-class v0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;

    return-object v0

    :pswitch_3d
    const-class v0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionManagerApi;

    return-object v0

    :pswitch_3e
    const-class v0, Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory;

    return-object v0

    :pswitch_3f
    const-class v0, Lcom/facebook/rsys/perf/holders/gen/PerfListener;

    return-object v0

    :pswitch_40
    const-class v0, Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi;

    return-object v0

    :pswitch_41
    const-class v0, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    return-object v0

    :pswitch_42
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/WearableAppEvent;

    return-object v0

    :pswitch_43
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/UgcBotChangeResult;

    return-object v0

    :pswitch_44
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/S2sConnectionState;

    return-object v0

    :pswitch_45
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/RealtimeaiInternalDebugContent;

    return-object v0

    :pswitch_46
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;

    return-object v0

    :pswitch_47
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiToolCallCancel;

    return-object v0

    :pswitch_48
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiState;

    return-object v0

    :pswitch_49
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;

    return-object v0

    :pswitch_4a
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiConnectState;

    return-object v0

    :pswitch_4b
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/LiveAiConnectionState;

    return-object v0

    :pswitch_4c
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;

    return-object v0

    :pswitch_4d
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;

    return-object v0

    :pswitch_4e
    const-class v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    return-object v0

    :pswitch_4f
    const-class v0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener;

    return-object v0

    :pswitch_50
    const-class v0, Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback;

    return-object v0

    :pswitch_51
    const-class v0, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi;

    return-object v0

    :pswitch_52
    const-class v0, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer;

    return-object v0

    :pswitch_53
    const-class v0, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyRenderTarget;

    return-object v0

    :pswitch_54
    const-class v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;

    return-object v0

    :pswitch_55
    const-class v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    return-object v0

    :pswitch_56
    const-class v0, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    return-object v0

    :pswitch_57
    const-class v0, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback;

    return-object v0

    :pswitch_58
    const-class v0, Lcom/facebook/rsys/filelogging/gen/LogFileData;

    return-object v0

    :pswitch_59
    const-class v0, Lcom/facebook/rsys/filelogging/gen/FileLogUploadProxy;

    return-object v0

    :pswitch_5a
    const-class v0, Lcom/facebook/rsys/filelogging/gen/FileLogUploadCallbacks;

    return-object v0

    :pswitch_5b
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DumpappProxy;

    return-object v0

    :pswitch_5c
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevxLeadAdsContext;

    return-object v0

    :pswitch_5d
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevxCallAdsContext;

    return-object v0

    :pswitch_5e
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler;

    return-object v0

    :pswitch_5f
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    return-object v0

    :pswitch_60
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;

    return-object v0

    :pswitch_61
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;

    return-object v0

    :pswitch_62
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    return-object v0

    :pswitch_63
    const-class v0, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;

    return-object v0

    :pswitch_64
    const-class v0, Lcom/facebook/rsys/datachannel/gen/DataTransport;

    return-object v0

    :pswitch_65
    const-class v0, Lcom/facebook/rsys/datachannel/gen/DataApi;

    return-object v0

    :pswitch_66
    const-class v0, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

    return-object v0

    :pswitch_67
    const-class v0, Lcom/facebook/rsys/camera/gen/CameraStallHandler;

    return-object v0

    :pswitch_68
    const-class v0, Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;

    return-object v0

    :pswitch_69
    const-class v0, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback;

    return-object v0

    :pswitch_6a
    const-class v0, Lcom/facebook/rsys/callinfo/gen/CallInfoReadCallback;

    return-object v0

    :pswitch_6b
    const-class v0, Lcom/facebook/rsys/callinfo/gen/CallInfoObserver;

    return-object v0

    :pswitch_6c
    const-class v0, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener;

    return-object v0

    :pswitch_6d
    const-class v0, Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    return-object v0

    :pswitch_6e
    const-class v0, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    return-object v0

    :pswitch_6f
    const-class v0, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    return-object v0

    :pswitch_70
    const-class v0, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceModuleLatch;

    return-object v0

    :pswitch_71
    const-class v0, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    return-object v0

    :pswitch_72
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioStreamSource;

    return-object v0

    :pswitch_73
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioSourceSink;

    return-object v0

    :pswitch_74
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioSource;

    return-object v0

    :pswitch_75
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioProxy;

    return-object v0

    :pswitch_76
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioDeviceModule;

    return-object v0

    :pswitch_77
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    return-object v0

    :pswitch_78
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    return-object v0

    :pswitch_79
    const-class v0, Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;

    return-object v0

    :pswitch_7a
    const-class v0, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;

    return-object v0

    :pswitch_7b
    const-class v0, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;

    return-object v0

    :pswitch_7c
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;

    return-object v0

    :pswitch_7d
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    return-object v0

    :pswitch_7e
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    return-object v0

    :pswitch_7f
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    return-object v0

    :pswitch_80
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask;

    return-object v0

    :pswitch_81
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink;

    return-object v0

    :pswitch_82
    const-class v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;

    return-object v0

    :pswitch_83
    const-class v0, Lcom/facebook/rsys/ai/gen/WwwHostOverride;

    return-object v0

    :pswitch_84
    const-class v0, Lcom/facebook/rsys/ai/gen/WaveformsSession;

    return-object v0

    :pswitch_85
    const-class v0, Lcom/facebook/rsys/ai/gen/VideoContext;

    return-object v0

    :pswitch_86
    const-class v0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;

    return-object v0

    :pswitch_87
    const-class v0, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;

    return-object v0

    :pswitch_88
    const-class v0, Lcom/facebook/rsys/ai/gen/OptionalParams;

    return-object v0

    :pswitch_89
    const-class v0, Lcom/facebook/rsys/ai/gen/MobiusParams;

    return-object v0

    :pswitch_8a
    const-class v0, Lcom/facebook/rsys/ai/gen/InputSchema;

    return-object v0

    :pswitch_8b
    const-class v0, Lcom/facebook/rsys/ai/gen/GraphqlQueryOptions;

    return-object v0

    :pswitch_8c
    const-class v0, Lcom/facebook/rsys/ai/gen/GraphqlQueryContext;

    return-object v0

    :pswitch_8d
    const-class v0, Lcom/facebook/rsys/ai/gen/GpsLocation;

    return-object v0

    :pswitch_8e
    const-class v0, Lcom/facebook/rsys/ai/gen/DatingParams;

    return-object v0

    :pswitch_8f
    const-class v0, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;

    return-object v0

    :pswitch_90
    const-class v0, Lcom/facebook/rsys/ai/gen/ClientToolDefinition;

    return-object v0

    :pswitch_91
    const-class v0, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    return-object v0

    :pswitch_92
    const-class v0, Lcom/facebook/djinni/mcf/exception/Exception;

    return-object v0

    :pswitch_93
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Dn0()J
    .locals 5

    iget v0, p0, LX/j4t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/j4t;->A00(I)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :pswitch_1
    sget-wide v3, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/LiveAiConnectionState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/LiveAiConnectionState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/LiveAiConnectionState;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/MediaStatsListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/MediaStatsListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/MediaStatsListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    sget-wide v3, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    sget-wide v3, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyVideoRenderer$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    sget-wide v3, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyRenderTarget$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyRenderTarget$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/legacyvideorenderer/gen/LegacyRenderTarget$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    sget-wide v3, Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    sget-wide v3, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    sget-wide v3, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    sget-wide v3, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    invoke-static {}, LX/aON;->A00()V

    sget-wide v3, Lcom/facebook/rsys/filelogging/gen/LogFileData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/filelogging/gen/LogFileData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/filelogging/gen/LogFileData;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    sget-wide v3, Lcom/facebook/rsys/filelogging/gen/FileLogUploadProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/filelogging/gen/FileLogUploadProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/filelogging/gen/FileLogUploadProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    sget-wide v3, Lcom/facebook/rsys/filelogging/gen/FileLogUploadCallbacks$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/filelogging/gen/FileLogUploadCallbacks$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/filelogging/gen/FileLogUploadCallbacks$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DumpappProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DumpappProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DumpappProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevxLeadAdsContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevxLeadAdsContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevxLeadAdsContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevxCallAdsContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevxCallAdsContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevxCallAdsContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResultHandler$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_16
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_17
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_18
    invoke-static {}, LX/aOL;->A00()V

    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppError;->sMcfTypeId:J

    return-wide v3

    :pswitch_19
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_1a
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;->sMcfTypeId:J

    return-wide v3

    :pswitch_1b
    sget-wide v3, Lcom/facebook/rsys/datachannel/gen/DataTransport$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/datachannel/gen/DataTransport$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/datachannel/gen/DataTransport$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_1c
    sget-wide v3, Lcom/facebook/rsys/datachannel/gen/DataApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/datachannel/gen/DataApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/datachannel/gen/DataApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_1d
    sget-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_1e
    sget-wide v3, Lcom/facebook/rsys/camera/gen/CameraStallHandler$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/camera/gen/CameraStallHandler$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/camera/gen/CameraStallHandler$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_1f
    invoke-static {}, LX/aOI;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/callintentcommon/gen/RejectCallParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_20
    sget-wide v3, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_21
    sget-wide v3, Lcom/facebook/rsys/callinfo/gen/CallInfoReadCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callinfo/gen/CallInfoReadCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callinfo/gen/CallInfoReadCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_22
    sget-wide v3, Lcom/facebook/rsys/callinfo/gen/CallInfoObserver$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callinfo/gen/CallInfoObserver$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callinfo/gen/CallInfoObserver$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_23
    sget-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_24
    sget-wide v3, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_25
    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_26
    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_27
    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceModuleLatch$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceModuleLatch$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceModuleLatch$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_28
    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_29
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioStreamSource$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioStreamSource$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioStreamSource$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2a
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioSourceSink$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioSourceSink$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioSourceSink$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2b
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioSource$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioSource$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioSource$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2c
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2d
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioDeviceModule$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioDeviceModule$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioDeviceModule$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2e
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioDeviceApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioDeviceApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2f
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_30
    sget-wide v3, Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;->sMcfTypeId:J

    return-wide v3

    :pswitch_31
    sget-wide v3, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->sMcfTypeId:J

    return-wide v3

    :pswitch_32
    sget-wide v3, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->sMcfTypeId:J

    return-wide v3

    :pswitch_33
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_34
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_35
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_36
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_37
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTask$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_38
    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_39
    invoke-static {}, LX/aOC;->A00()V

    sget-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDeviceConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_3a
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/WwwHostOverride;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/WwwHostOverride;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/WwwHostOverride;->sMcfTypeId:J

    return-wide v3

    :pswitch_3b
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/WaveformsSession;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/WaveformsSession;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/WaveformsSession;->sMcfTypeId:J

    return-wide v3

    :pswitch_3c
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/VideoContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/VideoContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/VideoContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_3d
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_3e
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;->sMcfTypeId:J

    return-wide v3

    :pswitch_3f
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/OptionalParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/OptionalParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/OptionalParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_40
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/MobiusParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/MobiusParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/MobiusParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_41
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/InputSchema;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/InputSchema;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/InputSchema;->sMcfTypeId:J

    return-wide v3

    :pswitch_42
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/GraphqlQueryOptions;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/GraphqlQueryOptions;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/GraphqlQueryOptions;->sMcfTypeId:J

    return-wide v3

    :pswitch_43
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/GraphqlQueryContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/GraphqlQueryContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/GraphqlQueryContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_44
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/GpsLocation;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/GpsLocation;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/GpsLocation;->sMcfTypeId:J

    return-wide v3

    :pswitch_45
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/DatingParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/DatingParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/DatingParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_46
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;->sMcfTypeId:J

    return-wide v3

    :pswitch_47
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/ClientToolDefinition;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/ClientToolDefinition;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/ClientToolDefinition;->sMcfTypeId:J

    return-wide v3

    :pswitch_48
    invoke-static {}, LX/aOB;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_49
    sget-wide v3, Lcom/facebook/djinni/mcf/exception/Exception;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/djinni/mcf/exception/Exception;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/djinni/mcf/exception/Exception;->sMcfTypeId:J

    return-wide v3

    :pswitch_4a
    invoke-static {}, LX/7MG;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->sMcfTypeId:J

    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
