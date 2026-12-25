.class public final LX/AsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/AsJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    iget v0, p0, LX/AsJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/aOb;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/video/gen/VideoStream;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/video/gen/VideoStream;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/7MK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/UllcParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/UllcParams;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/7MK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/StatusUpdate;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/StatusUpdate;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/7MK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/7MK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/7MK;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/SignalingMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/SignalingMessage;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/SendMessageStats;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, Lcom/facebook/rsys/transport/gen/ChatdSendStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/transport/gen/ChatdSendStats;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/aOX;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/aOX;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/aOW;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/aOT;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/messagequeue/gen/MessageQueueItem;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/messagequeue/gen/MessageQueueItem;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/aOT;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/messagequeue/gen/MessageQueue;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/messagequeue/gen/MessageQueue;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/5hA;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/log/gen/LogModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/log/gen/LogModel;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/5hA;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/aOM;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/aOH;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callcontext/gen/CallContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/aOG;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-boolean v0, LX/AuV;->A00:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/AuV;->A00()V

    :cond_0
    invoke-static {p1}, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/aOF;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/aOD;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/appinfo/gen/AppInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/appinfo/gen/AppInfo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/AsJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/video/gen/VideoStream;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/transport/gen/UllcParams;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/rsys/transport/gen/StatusUpdate;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/rsys/transport/gen/SignalingMessage;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/facebook/rsys/transport/gen/SendMessageStats;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/facebook/rsys/transport/gen/ChatdSendStats;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    return-object v0

    :pswitch_c
    const-class v0, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    return-object v0

    :pswitch_d
    const-class v0, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    return-object v0

    :pswitch_e
    const-class v0, Lcom/facebook/rsys/messagequeue/gen/MessageQueueItem;

    return-object v0

    :pswitch_f
    const-class v0, Lcom/facebook/rsys/messagequeue/gen/MessageQueue;

    return-object v0

    :pswitch_10
    const-class v0, Lcom/facebook/rsys/log/gen/LogModel;

    return-object v0

    :pswitch_11
    const-class v0, Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;

    return-object v0

    :pswitch_12
    const-class v0, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    return-object v0

    :pswitch_13
    const-class v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    return-object v0

    :pswitch_14
    const-class v0, Lcom/facebook/rsys/callcontext/gen/CallContext;

    return-object v0

    :pswitch_15
    const-class v0, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    return-object v0

    :pswitch_16
    const-class v0, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;

    return-object v0

    :pswitch_17
    const-class v0, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    return-object v0

    :pswitch_18
    const-class v0, Lcom/facebook/rsys/appinfo/gen/AppInfo;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/AsJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_0
    sget-wide v3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    invoke-static {}, LX/aOb;->A00()V

    sget-wide v3, Lcom/facebook/rsys/video/gen/VideoStream;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/video/gen/VideoStream;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/video/gen/VideoStream;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/7MK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/transport/gen/UllcParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/UllcParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/UllcParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/7MK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    sget-wide v3, Lcom/facebook/rsys/transport/gen/StatusUpdate;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/StatusUpdate;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/StatusUpdate;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    invoke-static {}, LX/7MK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    invoke-static {}, LX/7MK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    invoke-static {}, LX/7MK;->A00()V

    sget-wide v3, Lcom/facebook/rsys/transport/gen/SignalingMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/SignalingMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/SignalingMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    sget-wide v3, Lcom/facebook/rsys/transport/gen/SendMessageStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/SendMessageStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    sget-wide v3, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    sget-wide v3, Lcom/facebook/rsys/transport/gen/ChatdSendStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/transport/gen/ChatdSendStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/transport/gen/ChatdSendStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    invoke-static {}, LX/aOX;->A00()V

    sget-wide v3, Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    invoke-static {}, LX/aOX;->A00()V

    sget-wide v3, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    invoke-static {}, LX/aOW;->A00()V

    sget-wide v3, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    invoke-static {}, LX/aOT;->A00()V

    sget-wide v3, Lcom/facebook/rsys/messagequeue/gen/MessageQueueItem;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/messagequeue/gen/MessageQueueItem;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/messagequeue/gen/MessageQueueItem;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    invoke-static {}, LX/aOT;->A00()V

    sget-wide v3, Lcom/facebook/rsys/messagequeue/gen/MessageQueue;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/messagequeue/gen/MessageQueue;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/messagequeue/gen/MessageQueue;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    invoke-static {}, LX/5hA;->A00()V

    sget-wide v3, Lcom/facebook/rsys/log/gen/LogModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/log/gen/LogModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/log/gen/LogModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    sget-wide v3, Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    invoke-static {}, LX/5hA;->A00()V

    sget-wide v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    invoke-static {}, LX/aOM;->A00()V

    sget-wide v3, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    invoke-static {}, LX/aOH;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callcontext/gen/CallContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callcontext/gen/CallContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callcontext/gen/CallContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    invoke-static {}, LX/aOG;->A00()V

    sget-wide v3, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;->sMcfTypeId:J

    return-wide v3

    :pswitch_16
    sget-boolean v0, LX/AuV;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/AuV;->A00()V

    :cond_1
    sget-wide v3, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_17
    invoke-static {}, LX/aOF;->A00()V

    sget-wide v3, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;->sMcfTypeId:J

    return-wide v3

    :pswitch_18
    invoke-static {}, LX/aOD;->A00()V

    sget-wide v3, Lcom/facebook/rsys/appinfo/gen/AppInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appinfo/gen/AppInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/appinfo/gen/AppInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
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
