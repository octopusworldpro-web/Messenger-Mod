.class public final LX/Ypv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Ypv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/Ypv;
    .locals 1

    new-instance v0, LX/Ypv;

    invoke-direct {v0, p0}, LX/Ypv;-><init>(I)V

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

    iget v0, p0, LX/Ypv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/aOe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/voiceads/gen/AdContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/voiceads/gen/AdContext;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/aOa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/stream/gen/LocalVideoStream;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/stream/gen/LocalVideoStream;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/aOZ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotModel;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/aOY;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/aOW;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/odin/gen/PredictionResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/odin/gen/PredictionResult;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/Pts;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridApi;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/ThreadSummaryCommandData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/ThreadSummaryCommandData;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/ShapeOfFeedCommandData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/ShapeOfFeedCommandData;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/SendMessageCommandData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/SendMessageCommandData;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/MediaUploadComplete;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/MediaUploadComplete;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveTopic;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveTopic;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveSnapshot;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveSnapshot;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDivePlaybackSection;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDivePlaybackSection;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/CommandData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/CommandData;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/aOV;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/gen/AipRecordingResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/AipRecordingResult;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/VoiceCommandExecutionResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/VoiceCommandExecutionResult;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ReadAloudData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/ReadAloudData;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiToolCallResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiToolCallResult;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/aOU;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/LocationData;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/api/gen/LocationData;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, LX/aOR;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/media/gen/UserStreamInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/media/gen/UserStreamInfo;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/aOQ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livewith/gen/LiveWithModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livewith/gen/LiveWithModel;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, LX/aOQ;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livewith/gen/LiveWithGuest;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livewith/gen/LiveWithGuest;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, Lcom/facebook/rsys/livewith/gen/LiveWithApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livewith/gen/LiveWithApi;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoStoreHandler$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoStoreHandler;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoStore$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoStore;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoStartParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoStartParameters;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoMetadata;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoMetadata;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoEndParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoEndParameters;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoCreationParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoCreationParameters;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoCancelCreatedNotStartedParameters;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoCancelCreatedNotStartedParameters;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, LX/aOP;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, LX/aOO;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, LX/aOO;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, Lcom/facebook/rsys/dtmf/gen/DtmfApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/dtmf/gen/DtmfApi;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/VoiceAdContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/VoiceAdContext;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1}, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, LX/aOK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/aOK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1}, Lcom/facebook/rsys/callmanager/gen/Call$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callmanager/gen/Call;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, LX/Yqe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callintent/gen/CallMetadata;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callintent/gen/CallMetadata;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/AnS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/call/gen/CallStartContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/call/gen/CallStartContext;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1}, Lcom/facebook/rsys/base/gen/FeatureHolder$CProxy;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/Ypv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/voiceads/gen/AdContext;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/facebook/rsys/stream/gen/LocalVideoStream;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;

    return-object v0

    :pswitch_c
    const-class v0, Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;

    return-object v0

    :pswitch_d
    const-class v0, Lcom/facebook/rsys/odin/gen/PredictionResult;

    return-object v0

    :pswitch_e
    const-class v0, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;

    return-object v0

    :pswitch_f
    const-class v0, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridApi;

    return-object v0

    :pswitch_10
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/ThreadSummaryCommandData;

    return-object v0

    :pswitch_11
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/ShapeOfFeedCommandData;

    return-object v0

    :pswitch_12
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/SendMessageCommandData;

    return-object v0

    :pswitch_13
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;

    return-object v0

    :pswitch_14
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/MediaUploadComplete;

    return-object v0

    :pswitch_15
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveTopic;

    return-object v0

    :pswitch_16
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;

    return-object v0

    :pswitch_17
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveSnapshot;

    return-object v0

    :pswitch_18
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDivePlaybackSection;

    return-object v0

    :pswitch_19
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;

    return-object v0

    :pswitch_1a
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;

    return-object v0

    :pswitch_1b
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/CommandData;

    return-object v0

    :pswitch_1c
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/gen/AipRecordingResult;

    return-object v0

    :pswitch_1d
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/VoiceCommandExecutionResult;

    return-object v0

    :pswitch_1e
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ReadAloudData;

    return-object v0

    :pswitch_1f
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    return-object v0

    :pswitch_20
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiToolCallResult;

    return-object v0

    :pswitch_21
    const-class v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/LocationData;

    return-object v0

    :pswitch_22
    const-class v0, Lcom/facebook/rsys/media/gen/UserStreamInfo;

    return-object v0

    :pswitch_23
    const-class v0, Lcom/facebook/rsys/livewith/gen/LiveWithModel;

    return-object v0

    :pswitch_24
    const-class v0, Lcom/facebook/rsys/livewith/gen/LiveWithGuest;

    return-object v0

    :pswitch_25
    const-class v0, Lcom/facebook/rsys/livewith/gen/LiveWithApi;

    return-object v0

    :pswitch_26
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoStoreHandler;

    return-object v0

    :pswitch_27
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoStore;

    return-object v0

    :pswitch_28
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoStartParameters;

    return-object v0

    :pswitch_29
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    return-object v0

    :pswitch_2a
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoMetadata;

    return-object v0

    :pswitch_2b
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoEndParameters;

    return-object v0

    :pswitch_2c
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoCreationParameters;

    return-object v0

    :pswitch_2d
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoCancelCreatedNotStartedParameters;

    return-object v0

    :pswitch_2e
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback;

    return-object v0

    :pswitch_2f
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;

    return-object v0

    :pswitch_30
    const-class v0, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;

    return-object v0

    :pswitch_31
    const-class v0, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;

    return-object v0

    :pswitch_32
    const-class v0, Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;

    return-object v0

    :pswitch_33
    const-class v0, Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy;

    return-object v0

    :pswitch_34
    const-class v0, Lcom/facebook/rsys/dtmf/gen/DtmfApi;

    return-object v0

    :pswitch_35
    const-class v0, Lcom/facebook/rsys/devxagent/gen/VoiceAdContext;

    return-object v0

    :pswitch_36
    const-class v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;

    return-object v0

    :pswitch_37
    const-class v0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;

    return-object v0

    :pswitch_38
    const-class v0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;

    return-object v0

    :pswitch_39
    const-class v0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi;

    return-object v0

    :pswitch_3a
    const-class v0, Lcom/facebook/rsys/callmanager/gen/Call;

    return-object v0

    :pswitch_3b
    const-class v0, Lcom/facebook/rsys/callintent/gen/CallMetadata;

    return-object v0

    :pswitch_3c
    const-class v0, Lcom/facebook/rsys/call/gen/CallStartContext;

    return-object v0

    :pswitch_3d
    const-class v0, Lcom/facebook/rsys/base/gen/FeatureHolder;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/Ypv;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_0
    sget-wide v3, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    sget-wide v3, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/aOe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/voiceads/gen/AdContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/voiceads/gen/AdContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/voiceads/gen/AdContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    sget-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    sget-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    sget-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videorender/gen/VideoRenderApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    sget-wide v3, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    sget-wide v3, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/videoinput/api/gen/VideoInputApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    invoke-static {}, LX/aOa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/stream/gen/LocalVideoStream;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/stream/gen/LocalVideoStream;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/stream/gen/LocalVideoStream;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotPendingSnapshot;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    invoke-static {}, LX/aOZ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/snapshot/gen/SnapshotModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    invoke-static {}, LX/aOY;->A00()V

    sget-wide v3, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionCreateParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    sget-wide v3, Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    invoke-static {}, LX/aOW;->A00()V

    sget-wide v3, Lcom/facebook/rsys/odin/gen/PredictionResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/odin/gen/PredictionResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/odin/gen/PredictionResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    invoke-static {}, LX/Pts;->A00()V

    sget-wide v3, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    sget-wide v3, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/ThreadSummaryCommandData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/ThreadSummaryCommandData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/ThreadSummaryCommandData;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/ShapeOfFeedCommandData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/ShapeOfFeedCommandData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/ShapeOfFeedCommandData;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/SendMessageCommandData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/SendMessageCommandData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/SendMessageCommandData;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MediaUploadComplete;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/MediaUploadComplete;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/MediaUploadComplete;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveTopic;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveTopic;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveTopic;->sMcfTypeId:J

    return-wide v3

    :pswitch_16
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveState;->sMcfTypeId:J

    return-wide v3

    :pswitch_17
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveSnapshot;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveSnapshot;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveSnapshot;->sMcfTypeId:J

    return-wide v3

    :pswitch_18
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDivePlaybackSection;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDivePlaybackSection;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDivePlaybackSection;->sMcfTypeId:J

    return-wide v3

    :pswitch_19
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubjectSource;->sMcfTypeId:J

    return-wide v3

    :pswitch_1a
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/DeepDiveDiscussedSubject;->sMcfTypeId:J

    return-wide v3

    :pswitch_1b
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/CommandData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/CommandData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/CommandData;->sMcfTypeId:J

    return-wide v3

    :pswitch_1c
    invoke-static {}, LX/aOV;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/AipRecordingResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/gen/AipRecordingResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/gen/AipRecordingResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_1d
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/VoiceCommandExecutionResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/VoiceCommandExecutionResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/VoiceCommandExecutionResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_1e
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/ReadAloudData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ReadAloudData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/ReadAloudData;->sMcfTypeId:J

    return-wide v3

    :pswitch_1f
    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_20
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiToolCallResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiToolCallResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiToolCallResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_21
    invoke-static {}, LX/aOU;->A00()V

    sget-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/LocationData;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/metaaivoicestate/api/gen/LocationData;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/metaaivoicestate/api/gen/LocationData;->sMcfTypeId:J

    return-wide v3

    :pswitch_22
    invoke-static {}, LX/aOR;->A00()V

    sget-wide v3, Lcom/facebook/rsys/media/gen/UserStreamInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/media/gen/UserStreamInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/media/gen/UserStreamInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_23
    invoke-static {}, LX/aOQ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livewith/gen/LiveWithModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livewith/gen/LiveWithModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livewith/gen/LiveWithModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_24
    invoke-static {}, LX/aOQ;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livewith/gen/LiveWithGuest;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livewith/gen/LiveWithGuest;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livewith/gen/LiveWithGuest;->sMcfTypeId:J

    return-wide v3

    :pswitch_25
    sget-wide v3, Lcom/facebook/rsys/livewith/gen/LiveWithApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livewith/gen/LiveWithApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livewith/gen/LiveWithApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_26
    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoStoreHandler$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoStoreHandler$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoStoreHandler$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_27
    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoStore$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoStore$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoStore$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_28
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoStartParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoStartParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoStartParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_29
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_2a
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoMetadata;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoMetadata;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoMetadata;->sMcfTypeId:J

    return-wide v3

    :pswitch_2b
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoEndParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoEndParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoEndParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_2c
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoCreationParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoCreationParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoCreationParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_2d
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoCancelCreatedNotStartedParameters;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoCancelCreatedNotStartedParameters;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoCancelCreatedNotStartedParameters;->sMcfTypeId:J

    return-wide v3

    :pswitch_2e
    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoBroadcastLifecycleCallback$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_2f
    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_30
    invoke-static {}, LX/aOP;->A00()V

    sget-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/livevideo/gen/LiveStreamOptInInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_31
    invoke-static {}, LX/aOO;->A00()V

    sget-wide v3, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/heracryptocontextfactory/gen/PublicKeyHolder;->sMcfTypeId:J

    return-wide v3

    :pswitch_32
    invoke-static {}, LX/aOO;->A00()V

    sget-wide v3, Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/heracryptocontextfactory/gen/IdentityKey;->sMcfTypeId:J

    return-wide v3

    :pswitch_33
    sget-wide v3, Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/heracryptocontextfactory/gen/HeraTincanIdentityStoreProxy$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_34
    sget-wide v3, Lcom/facebook/rsys/dtmf/gen/DtmfApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/dtmf/gen/DtmfApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/dtmf/gen/DtmfApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_35
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/VoiceAdContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/VoiceAdContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/VoiceAdContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_36
    sget-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxagent/gen/DevXAgentUploadImageResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_37
    invoke-static {}, LX/aOK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_38
    invoke-static {}, LX/aOK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerFeatureModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_39
    sget-wide v3, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_3a
    sget-wide v3, Lcom/facebook/rsys/callmanager/gen/Call$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callmanager/gen/Call$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callmanager/gen/Call$CProxy;->sMcfTypeId:J

    return-wide v3

    :pswitch_3b
    invoke-static {}, LX/Yqe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callintent/gen/CallMetadata;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callintent/gen/CallMetadata;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callintent/gen/CallMetadata;->sMcfTypeId:J

    return-wide v3

    :pswitch_3c
    invoke-static {}, LX/AnS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/call/gen/CallStartContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/call/gen/CallStartContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/call/gen/CallStartContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_3d
    sget-wide v3, Lcom/facebook/rsys/base/gen/FeatureHolder$CProxy;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/base/gen/FeatureHolder$CProxy;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/base/gen/FeatureHolder$CProxy;->sMcfTypeId:J

    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
