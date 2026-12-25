.class public final LX/ArM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ArM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/ArM;
    .locals 1

    new-instance v0, LX/ArM;

    invoke-direct {v0, p0}, LX/ArM;-><init>(I)V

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

    iget v0, p0, LX/ArM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/Alm;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/AgS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsModel;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/AgS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/AnK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationParticipant;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationParticipant;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationMultipeerMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationMultipeerMessage;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationModel;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationGroupEffectSharingState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationGroupEffectSharingState;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectSyncMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectSyncMessage;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectMatchMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectMatchMessage;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationCallLayoutRemovingState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationCallLayoutRemovingState;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/AlU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/starrating/gen/StarRatingModel;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/AnA;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/AnA;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/Al3;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/roomtypecalling/gen/CallingTags;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingTags;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/Al3;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/Aly;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/Aly;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/reactions/gen/ReactionModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/ReactionModel;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/Aly;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/PendingReactionModel;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/Aly;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/Aly;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/Aly;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/reactions/gen/EmojiModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/reactions/gen/EmojiModel;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/Alr;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LX/Alr;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/Alr;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/Alr;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/AlO;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/grid/gen/GridOrderingParameters;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/AlO;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/grid/gen/GridModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/grid/gen/GridModel;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/AlO;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/grid/gen/GridGroupOptions;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/grid/gen/GridGroupOptions;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/AlO;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/AnZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ended/gen/VoicemailInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/VoicemailInfo;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/AnZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ended/gen/VideoStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/VideoStats;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, LX/AnZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ended/gen/VideoQuality;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/VideoQuality;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/AnZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, LX/AnZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/AnZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/ended/gen/EndedModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ended/gen/EndedModel;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, LX/Aml;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/dtmf/gen/DtmfModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/dtmf/gen/DtmfModel;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, LX/AqR;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, LX/AiU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, LX/AiU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/AiU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/AmF;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, LX/AmF;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, LX/AmF;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, LX/An8;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/camera/gen/CameraModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/camera/gen/CameraModel;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, LX/An8;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/camera/gen/Camera;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/camera/gen/Camera;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, Lcom/facebook/rsys/callmanager/gen/UserContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/gen/UserContext;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, Lcom/facebook/rsys/callmanager/gen/CodecInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/gen/CodecInfo;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/Aik;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/aOI;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, LX/AhZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, LX/AhZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/AiH;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/AiH;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/AnD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, LX/AnD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioVadMetadata;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioVadMetadata;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, LX/AnD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioStream;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioStream;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, LX/AnD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, LX/AnD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioModel;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioMetrics;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioMetrics;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, LX/AnD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p1}, Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, LX/AlE;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/appstate/gen/AppstateModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appstate/gen/AppstateModel;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1}, Lcom/facebook/rsys/appstate/gen/AppstateApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appstate/gen/AppstateApi;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/ArM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsModel;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationParticipant;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationMultipeerMessage;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationModel;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationGroupEffectSharingState;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectSyncMessage;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectMatchMessage;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationCallLayoutRemovingState;

    return-object v0

    :pswitch_c
    const-class v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;

    return-object v0

    :pswitch_d
    const-class v0, Lcom/facebook/rsys/starrating/gen/StarRatingModel;

    return-object v0

    :pswitch_e
    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    return-object v0

    :pswitch_f
    const-class v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    return-object v0

    :pswitch_10
    const-class v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingTags;

    return-object v0

    :pswitch_11
    const-class v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    return-object v0

    :pswitch_12
    const-class v0, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;

    return-object v0

    :pswitch_13
    const-class v0, Lcom/facebook/rsys/reactions/gen/ReactionModel;

    return-object v0

    :pswitch_14
    const-class v0, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;

    return-object v0

    :pswitch_15
    const-class v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    return-object v0

    :pswitch_16
    const-class v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    return-object v0

    :pswitch_17
    const-class v0, Lcom/facebook/rsys/reactions/gen/EmojiModel;

    return-object v0

    :pswitch_18
    const-class v0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;

    return-object v0

    :pswitch_19
    const-class v0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;

    return-object v0

    :pswitch_1a
    const-class v0, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;

    return-object v0

    :pswitch_1b
    const-class v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;

    return-object v0

    :pswitch_1c
    const-class v0, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;

    return-object v0

    :pswitch_1d
    const-class v0, Lcom/facebook/rsys/grid/gen/GridModel;

    return-object v0

    :pswitch_1e
    const-class v0, Lcom/facebook/rsys/grid/gen/GridGroupOptions;

    return-object v0

    :pswitch_1f
    const-class v0, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;

    return-object v0

    :pswitch_20
    const-class v0, Lcom/facebook/rsys/ended/gen/VoicemailInfo;

    return-object v0

    :pswitch_21
    const-class v0, Lcom/facebook/rsys/ended/gen/VideoStats;

    return-object v0

    :pswitch_22
    const-class v0, Lcom/facebook/rsys/ended/gen/VideoQuality;

    return-object v0

    :pswitch_23
    const-class v0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;

    return-object v0

    :pswitch_24
    const-class v0, Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    return-object v0

    :pswitch_25
    const-class v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    return-object v0

    :pswitch_26
    const-class v0, Lcom/facebook/rsys/dtmf/gen/DtmfModel;

    return-object v0

    :pswitch_27
    const-class v0, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;

    return-object v0

    :pswitch_28
    const-class v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    return-object v0

    :pswitch_29
    const-class v0, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;

    return-object v0

    :pswitch_2a
    const-class v0, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    return-object v0

    :pswitch_2b
    const-class v0, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;

    return-object v0

    :pswitch_2c
    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;

    return-object v0

    :pswitch_2d
    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    return-object v0

    :pswitch_2e
    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    return-object v0

    :pswitch_2f
    const-class v0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;

    return-object v0

    :pswitch_30
    const-class v0, Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;

    return-object v0

    :pswitch_31
    const-class v0, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;

    return-object v0

    :pswitch_32
    const-class v0, Lcom/facebook/rsys/camera/gen/CameraModel;

    return-object v0

    :pswitch_33
    const-class v0, Lcom/facebook/rsys/camera/gen/Camera;

    return-object v0

    :pswitch_34
    const-class v0, Lcom/facebook/rsys/callmanager/gen/UserContext;

    return-object v0

    :pswitch_35
    const-class v0, Lcom/facebook/rsys/callmanager/gen/CodecInfo;

    return-object v0

    :pswitch_36
    const-class v0, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    return-object v0

    :pswitch_37
    const-class v0, Lcom/facebook/rsys/callmanager/gen/ApiBag;

    return-object v0

    :pswitch_38
    const-class v0, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    return-object v0

    :pswitch_39
    const-class v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;

    return-object v0

    :pswitch_3a
    const-class v0, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;

    return-object v0

    :pswitch_3b
    const-class v0, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

    return-object v0

    :pswitch_3c
    const-class v0, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;

    return-object v0

    :pswitch_3d
    const-class v0, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;

    return-object v0

    :pswitch_3e
    const-class v0, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;

    return-object v0

    :pswitch_3f
    const-class v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    return-object v0

    :pswitch_40
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioVadMetadata;

    return-object v0

    :pswitch_41
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    return-object v0

    :pswitch_42
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    return-object v0

    :pswitch_43
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    return-object v0

    :pswitch_44
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioMetrics;

    return-object v0

    :pswitch_45
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    return-object v0

    :pswitch_46
    const-class v0, Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;

    return-object v0

    :pswitch_47
    const-class v0, Lcom/facebook/rsys/appstate/gen/AppstateModel;

    return-object v0

    :pswitch_48
    const-class v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/ArM;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_0
    invoke-static {}, LX/Alm;->A00()V

    sget-wide v3, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    invoke-static {}, LX/AgS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/AgS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/AnK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationParticipant;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationParticipant;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationParticipant;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationMultipeerMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationMultipeerMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationMultipeerMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationGroupEffectSharingState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationGroupEffectSharingState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationGroupEffectSharingState;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectSyncMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectSyncMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectSyncMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectMatchMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectMatchMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationEffectMatchMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationCallLayoutRemovingState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationCallLayoutRemovingState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationCallLayoutRemovingState;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    invoke-static {}, LX/AlU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    sget-wide v3, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/starrating/gen/StarRatingModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    invoke-static {}, LX/AnA;->A00()V

    sget-wide v3, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    invoke-static {}, LX/AnA;->A00()V

    sget-wide v3, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    invoke-static {}, LX/Al3;->A00()V

    sget-wide v3, Lcom/facebook/rsys/roomtypecalling/gen/CallingTags;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/roomtypecalling/gen/CallingTags;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/roomtypecalling/gen/CallingTags;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    invoke-static {}, LX/Al3;->A00()V

    sget-wide v3, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    invoke-static {}, LX/Aly;->A00()V

    sget-wide v3, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/reactions/gen/SendEmojiInputModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    invoke-static {}, LX/Aly;->A00()V

    sget-wide v3, Lcom/facebook/rsys/reactions/gen/ReactionModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/ReactionModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/reactions/gen/ReactionModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    invoke-static {}, LX/Aly;->A00()V

    sget-wide v3, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/reactions/gen/PendingReactionModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    invoke-static {}, LX/Aly;->A00()V

    sget-wide v3, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_16
    invoke-static {}, LX/Aly;->A00()V

    sget-wide v3, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_17
    invoke-static {}, LX/Aly;->A00()V

    sget-wide v3, Lcom/facebook/rsys/reactions/gen/EmojiModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/EmojiModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/reactions/gen/EmojiModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_18
    invoke-static {}, LX/Alr;->A00()V

    sget-wide v3, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/raisehands/gen/RaisedHandsQueuerModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_19
    invoke-static {}, LX/Alr;->A00()V

    sget-wide v3, Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/raisehands/gen/RaisedHandsE2eeStateCloneActionParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_1a
    invoke-static {}, LX/Alr;->A00()V

    sget-wide v3, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/raisehands/gen/RaisedHandsActionModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1b
    invoke-static {}, LX/Alr;->A00()V

    sget-wide v3, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/raisehands/gen/RaiseHandModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1c
    invoke-static {}, LX/AlO;->A00()V

    sget-wide v3, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_1d
    invoke-static {}, LX/AlO;->A00()V

    sget-wide v3, Lcom/facebook/rsys/grid/gen/GridModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/grid/gen/GridModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/grid/gen/GridModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1e
    invoke-static {}, LX/AlO;->A00()V

    sget-wide v3, Lcom/facebook/rsys/grid/gen/GridGroupOptions;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/grid/gen/GridGroupOptions;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/grid/gen/GridGroupOptions;->sMcfTypeId:J

    return-wide v3

    :pswitch_1f
    invoke-static {}, LX/AlO;->A00()V

    sget-wide v3, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;->sMcfTypeId:J

    return-wide v3

    :pswitch_20
    invoke-static {}, LX/AnZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ended/gen/VoicemailInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ended/gen/VoicemailInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ended/gen/VoicemailInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_21
    invoke-static {}, LX/AnZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ended/gen/VideoStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ended/gen/VideoStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ended/gen/VideoStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_22
    invoke-static {}, LX/AnZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ended/gen/VideoQuality;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ended/gen/VideoQuality;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ended/gen/VideoQuality;->sMcfTypeId:J

    return-wide v3

    :pswitch_23
    invoke-static {}, LX/AnZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->sMcfTypeId:J

    return-wide v3

    :pswitch_24
    invoke-static {}, LX/AnZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;->sMcfTypeId:J

    return-wide v3

    :pswitch_25
    invoke-static {}, LX/AnZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/ended/gen/EndedModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/ended/gen/EndedModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/ended/gen/EndedModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_26
    invoke-static {}, LX/Aml;->A00()V

    sget-wide v3, Lcom/facebook/rsys/dtmf/gen/DtmfModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/dtmf/gen/DtmfModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/dtmf/gen/DtmfModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_27
    invoke-static {}, LX/AqR;->A00()V

    sget-wide v3, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_28
    sget-wide v3, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_29
    sget-wide v3, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_2a
    sget-wide v3, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_2b
    invoke-static {}, LX/AiU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_2c
    invoke-static {}, LX/AiU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->sMcfTypeId:J

    return-wide v3

    :pswitch_2d
    invoke-static {}, LX/AiU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_2e
    sget-wide v3, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;->sMcfTypeId:J

    return-wide v3

    :pswitch_2f
    invoke-static {}, LX/AmF;->A00()V

    sget-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_30
    invoke-static {}, LX/AmF;->A00()V

    sget-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;->sMcfTypeId:J

    return-wide v3

    :pswitch_31
    invoke-static {}, LX/AmF;->A00()V

    sget-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_32
    invoke-static {}, LX/An8;->A00()V

    sget-wide v3, Lcom/facebook/rsys/camera/gen/CameraModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/camera/gen/CameraModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/camera/gen/CameraModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_33
    invoke-static {}, LX/An8;->A00()V

    sget-wide v3, Lcom/facebook/rsys/camera/gen/Camera;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/camera/gen/Camera;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/camera/gen/Camera;->sMcfTypeId:J

    return-wide v3

    :pswitch_34
    sget-wide v3, Lcom/facebook/rsys/callmanager/gen/UserContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/gen/UserContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/gen/UserContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_35
    sget-wide v3, Lcom/facebook/rsys/callmanager/gen/CodecInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/gen/CodecInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/gen/CodecInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_36
    invoke-static {}, LX/Aik;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_37
    sget-wide v3, Lcom/facebook/rsys/callmanager/gen/ApiBag;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/gen/ApiBag;->sMcfTypeId:J

    return-wide v3

    :pswitch_38
    invoke-static {}, LX/aOI;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_39
    invoke-static {}, LX/AhZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticValue;->sMcfTypeId:J

    return-wide v3

    :pswitch_3a
    invoke-static {}, LX/AhZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/DiagnosticEntry;->sMcfTypeId:J

    return-wide v3

    :pswitch_3b
    sget-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_3c
    invoke-static {}, LX/AiH;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionStartParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_3d
    invoke-static {}, LX/AiH;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSessionCreationResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_3e
    invoke-static {}, LX/AnD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/PlaybackVolumeParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_3f
    invoke-static {}, LX/AnD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_40
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioVadMetadata;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioVadMetadata;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioVadMetadata;->sMcfTypeId:J

    return-wide v3

    :pswitch_41
    invoke-static {}, LX/AnD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioStream;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioStream;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioStream;->sMcfTypeId:J

    return-wide v3

    :pswitch_42
    invoke-static {}, LX/AnD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->sMcfTypeId:J

    return-wide v3

    :pswitch_43
    invoke-static {}, LX/AnD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_44
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioMetrics;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioMetrics;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioMetrics;->sMcfTypeId:J

    return-wide v3

    :pswitch_45
    invoke-static {}, LX/AnD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->sMcfTypeId:J

    return-wide v3

    :pswitch_46
    sget-wide v3, Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;->sMcfTypeId:J

    return-wide v3

    :pswitch_47
    invoke-static {}, LX/AlE;->A00()V

    sget-wide v3, Lcom/facebook/rsys/appstate/gen/AppstateModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appstate/gen/AppstateModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_48
    sget-wide v3, Lcom/facebook/rsys/appstate/gen/AppstateApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appstate/gen/AppstateApi$CProxy;->sMcfTypeId:J

    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
