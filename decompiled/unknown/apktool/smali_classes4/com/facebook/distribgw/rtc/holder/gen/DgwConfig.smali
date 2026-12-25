.class public Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final ackedJoinReplayWindowMs:Ljava/lang/Integer;

.field public final bufferRequestWhileNoConnectivity:Ljava/lang/Boolean;

.field public final clearMessageQueueOnCallEnded:Ljava/lang/Boolean;

.field public final closeConnectionOnSendTimeout:Ljava/lang/Boolean;

.field public final closeConnectionThrottlingMs:Ljava/lang/Integer;

.field public final dgwCompressionC2s:Ljava/lang/Boolean;

.field public final doNotSendDuplicatedMessage:Ljava/lang/Boolean;

.field public final enableCallStartConnectivityLogging:Ljava/lang/Boolean;

.field public final enableEarlyData:Ljava/lang/Boolean;

.field public final enablePendingStreamTimeout:Ljava/lang/Boolean;

.field public final enableServiceLevelRetry:Ljava/lang/Boolean;

.field public final highSpeedSendTimeoutS:Ljava/lang/Integer;

.field public final loggerConfig:Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

.field public final lowSpeedSendTimeoutS:Ljava/lang/Integer;

.field public final maxMessagesToBuffer:Ljava/lang/Integer;

.field public final maxReconnectDelayDuringDrainingMs:Ljava/lang/Integer;

.field public final maxStreamGroupConnectRetries:Ljava/lang/Integer;

.field public final maxStreamRetries:Ljava/lang/Integer;

.field public final messageQueueDeduping:Ljava/lang/Boolean;

.field public final messageTtlMs:Ljava/lang/Integer;

.field public final midSpeedSendTimeoutS:Ljava/lang/Integer;

.field public final paceStreamGroupRetrying:Ljava/lang/Boolean;

.field public final pauseStreamGroupRetryingWhileOsOffline:Ljava/lang/Boolean;

.field public final reconnectOnOsNetworkAvailable:Ljava/lang/Boolean;

.field public final replaceDuplicatedMessage:Ljava/lang/Boolean;

.field public final replayAckedJoinOnStreamReady:Ljava/lang/Boolean;

.field public final sendTimeoutS:Ljava/lang/Integer;

.field public final sgCallbackCheckValidity:Ljava/lang/Boolean;

.field public final skipCloseOnTimeoutUntilConnected:Ljava/lang/Boolean;

.field public final stopRetryingOnAuthFailure:Ljava/lang/Boolean;

.field public final streamAppHeaders:Ljava/util/Map;

.field public final streamEstablishmentTimeoutS:Ljava/lang/Integer;

.field public final streamGroup:Ljava/lang/String;

.field public final streamGroupCreationTimeoutS:Ljava/lang/Integer;

.field public final streamGroupPacingIntervalS:Ljava/lang/Integer;

.field public final streamGroupThrottlingIntervalMs:Ljava/lang/Integer;

.field public final useGenAiAtEdge:Ljava/lang/Boolean;

.field public final usePersistTransport:Ljava/lang/Boolean;

.field public final useSgAtEdge:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/7XK;

    invoke-direct {v0, v1}, LX/7XK;-><init>(I)V

    sput-object v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupCreationTimeoutS:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->bufferRequestWhileNoConnectivity:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->usePersistTransport:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableEarlyData:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->stopRetryingOnAuthFailure:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->loggerConfig:Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    iput-object p7, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionThrottlingMs:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sendTimeoutS:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->highSpeedSendTimeoutS:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->midSpeedSendTimeoutS:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->lowSpeedSendTimeoutS:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamEstablishmentTimeoutS:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableServiceLevelRetry:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageTtlMs:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxMessagesToBuffer:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamGroupConnectRetries:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxReconnectDelayDuringDrainingMs:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enablePendingStreamTimeout:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamRetries:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->paceStreamGroupRetrying:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->reconnectOnOsNetworkAvailable:Ljava/lang/Boolean;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupPacingIntervalS:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupThrottlingIntervalMs:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageQueueDeduping:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->doNotSendDuplicatedMessage:Ljava/lang/Boolean;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useGenAiAtEdge:Ljava/lang/Boolean;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useSgAtEdge:Ljava/lang/Boolean;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->dgwCompressionC2s:Ljava/lang/Boolean;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sgCallbackCheckValidity:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replaceDuplicatedMessage:Ljava/lang/Boolean;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroup:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamAppHeaders:Ljava/util/Map;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->skipCloseOnTimeoutUntilConnected:Ljava/lang/Boolean;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->clearMessageQueueOnCallEnded:Ljava/lang/Boolean;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableCallStartConnectivityLogging:Ljava/lang/Boolean;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionOnSendTimeout:Ljava/lang/Boolean;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->pauseStreamGroupRetryingWhileOsOffline:Ljava/lang/Boolean;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replayAckedJoinOnStreamReady:Ljava/lang/Boolean;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->ackedJoinReplayWindowMs:Ljava/lang/Integer;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4e

    instance-of v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupCreationTimeoutS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupCreationTimeoutS:Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->bufferRequestWhileNoConnectivity:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->bufferRequestWhileNoConnectivity:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->usePersistTransport:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->usePersistTransport:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableEarlyData:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableEarlyData:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->stopRetryingOnAuthFailure:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->stopRetryingOnAuthFailure:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->loggerConfig:Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->loggerConfig:Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionThrottlingMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionThrottlingMs:Ljava/lang/Integer;

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sendTimeoutS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sendTimeoutS:Ljava/lang/Integer;

    if-nez v1, :cond_f

    if-eqz v0, :cond_10

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->highSpeedSendTimeoutS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->highSpeedSendTimeoutS:Ljava/lang/Integer;

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    return v2

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->midSpeedSendTimeoutS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->midSpeedSendTimeoutS:Ljava/lang/Integer;

    if-nez v1, :cond_13

    if-eqz v0, :cond_14

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->lowSpeedSendTimeoutS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->lowSpeedSendTimeoutS:Ljava/lang/Integer;

    if-nez v1, :cond_15

    if-eqz v0, :cond_16

    return v2

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_16
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamEstablishmentTimeoutS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamEstablishmentTimeoutS:Ljava/lang/Integer;

    if-nez v1, :cond_17

    if-eqz v0, :cond_18

    return v2

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_18
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableServiceLevelRetry:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableServiceLevelRetry:Ljava/lang/Boolean;

    if-nez v1, :cond_19

    if-eqz v0, :cond_1a

    return v2

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1a
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageTtlMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageTtlMs:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    if-eqz v0, :cond_1c

    return v2

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1c
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxMessagesToBuffer:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxMessagesToBuffer:Ljava/lang/Integer;

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1e

    return v2

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1e
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamGroupConnectRetries:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamGroupConnectRetries:Ljava/lang/Integer;

    if-nez v1, :cond_1f

    if-eqz v0, :cond_20

    return v2

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_20
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxReconnectDelayDuringDrainingMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxReconnectDelayDuringDrainingMs:Ljava/lang/Integer;

    if-nez v1, :cond_21

    if-eqz v0, :cond_22

    return v2

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_22
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enablePendingStreamTimeout:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enablePendingStreamTimeout:Ljava/lang/Boolean;

    if-nez v1, :cond_23

    if-eqz v0, :cond_24

    return v2

    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_24
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamRetries:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamRetries:Ljava/lang/Integer;

    if-nez v1, :cond_25

    if-eqz v0, :cond_26

    return v2

    :cond_25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_26
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->paceStreamGroupRetrying:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->paceStreamGroupRetrying:Ljava/lang/Boolean;

    if-nez v1, :cond_27

    if-eqz v0, :cond_28

    return v2

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_28
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->reconnectOnOsNetworkAvailable:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->reconnectOnOsNetworkAvailable:Ljava/lang/Boolean;

    if-nez v1, :cond_29

    if-eqz v0, :cond_2a

    return v2

    :cond_29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2a
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupPacingIntervalS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupPacingIntervalS:Ljava/lang/Integer;

    if-nez v1, :cond_2b

    if-eqz v0, :cond_2c

    return v2

    :cond_2b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2c
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupThrottlingIntervalMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupThrottlingIntervalMs:Ljava/lang/Integer;

    if-nez v1, :cond_2d

    if-eqz v0, :cond_2e

    return v2

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2e
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageQueueDeduping:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageQueueDeduping:Ljava/lang/Boolean;

    if-nez v1, :cond_2f

    if-eqz v0, :cond_30

    return v2

    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_30
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->doNotSendDuplicatedMessage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->doNotSendDuplicatedMessage:Ljava/lang/Boolean;

    if-nez v1, :cond_31

    if-eqz v0, :cond_32

    return v2

    :cond_31
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_32
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useGenAiAtEdge:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useGenAiAtEdge:Ljava/lang/Boolean;

    if-nez v1, :cond_33

    if-eqz v0, :cond_34

    return v2

    :cond_33
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_34
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useSgAtEdge:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useSgAtEdge:Ljava/lang/Boolean;

    if-nez v1, :cond_35

    if-eqz v0, :cond_36

    return v2

    :cond_35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_36
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->dgwCompressionC2s:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->dgwCompressionC2s:Ljava/lang/Boolean;

    if-nez v1, :cond_37

    if-eqz v0, :cond_38

    return v2

    :cond_37
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_38
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sgCallbackCheckValidity:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sgCallbackCheckValidity:Ljava/lang/Boolean;

    if-nez v1, :cond_39

    if-eqz v0, :cond_3a

    return v2

    :cond_39
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3a
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replaceDuplicatedMessage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replaceDuplicatedMessage:Ljava/lang/Boolean;

    if-nez v1, :cond_3b

    if-eqz v0, :cond_3c

    return v2

    :cond_3b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3c
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroup:Ljava/lang/String;

    if-nez v1, :cond_3d

    if-eqz v0, :cond_3e

    return v2

    :cond_3d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3e
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamAppHeaders:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamAppHeaders:Ljava/util/Map;

    if-nez v1, :cond_3f

    if-eqz v0, :cond_40

    return v2

    :cond_3f
    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->skipCloseOnTimeoutUntilConnected:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->skipCloseOnTimeoutUntilConnected:Ljava/lang/Boolean;

    if-nez v1, :cond_41

    if-eqz v0, :cond_42

    return v2

    :cond_41
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_42
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->clearMessageQueueOnCallEnded:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->clearMessageQueueOnCallEnded:Ljava/lang/Boolean;

    if-nez v1, :cond_43

    if-eqz v0, :cond_44

    return v2

    :cond_43
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_44
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableCallStartConnectivityLogging:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableCallStartConnectivityLogging:Ljava/lang/Boolean;

    if-nez v1, :cond_45

    if-eqz v0, :cond_46

    return v2

    :cond_45
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_46
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionOnSendTimeout:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionOnSendTimeout:Ljava/lang/Boolean;

    if-nez v1, :cond_47

    if-eqz v0, :cond_48

    return v2

    :cond_47
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_48
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->pauseStreamGroupRetryingWhileOsOffline:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->pauseStreamGroupRetryingWhileOsOffline:Ljava/lang/Boolean;

    if-nez v1, :cond_49

    if-eqz v0, :cond_4a

    return v2

    :cond_49
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4a
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replayAckedJoinOnStreamReady:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replayAckedJoinOnStreamReady:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    if-eqz v0, :cond_4c

    return v2

    :cond_4b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4c
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->ackedJoinReplayWindowMs:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->ackedJoinReplayWindowMs:Ljava/lang/Integer;

    if-nez v1, :cond_4d

    if-eqz v0, :cond_4e

    return v2

    :cond_4d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    return v2

    :cond_4e
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupCreationTimeoutS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->bufferRequestWhileNoConnectivity:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->usePersistTransport:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableEarlyData:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->stopRetryingOnAuthFailure:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->loggerConfig:Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionThrottlingMs:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->highSpeedSendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->midSpeedSendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->lowSpeedSendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamEstablishmentTimeoutS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableServiceLevelRetry:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageTtlMs:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxMessagesToBuffer:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamGroupConnectRetries:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxReconnectDelayDuringDrainingMs:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enablePendingStreamTimeout:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamRetries:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->paceStreamGroupRetrying:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->reconnectOnOsNetworkAvailable:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupPacingIntervalS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupThrottlingIntervalMs:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageQueueDeduping:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->doNotSendDuplicatedMessage:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useGenAiAtEdge:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useSgAtEdge:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->dgwCompressionC2s:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sgCallbackCheckValidity:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replaceDuplicatedMessage:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroup:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamAppHeaders:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->skipCloseOnTimeoutUntilConnected:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->clearMessageQueueOnCallEnded:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableCallStartConnectivityLogging:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionOnSendTimeout:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->pauseStreamGroupRetryingWhileOsOffline:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replayAckedJoinOnStreamReady:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->ackedJoinReplayWindowMs:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DgwConfig{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "streamGroupCreationTimeoutS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupCreationTimeoutS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",bufferRequestWhileNoConnectivity="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->bufferRequestWhileNoConnectivity:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",usePersistTransport="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->usePersistTransport:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",enableEarlyData="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableEarlyData:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",stopRetryingOnAuthFailure="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->stopRetryingOnAuthFailure:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",loggerConfig="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->loggerConfig:Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",closeConnectionThrottlingMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionThrottlingMs:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",sendTimeoutS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",highSpeedSendTimeoutS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->highSpeedSendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",midSpeedSendTimeoutS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->midSpeedSendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",lowSpeedSendTimeoutS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->lowSpeedSendTimeoutS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",streamEstablishmentTimeoutS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamEstablishmentTimeoutS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",enableServiceLevelRetry="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableServiceLevelRetry:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",messageTtlMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageTtlMs:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",maxMessagesToBuffer="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxMessagesToBuffer:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",maxStreamGroupConnectRetries="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamGroupConnectRetries:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",maxReconnectDelayDuringDrainingMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxReconnectDelayDuringDrainingMs:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",enablePendingStreamTimeout="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enablePendingStreamTimeout:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",maxStreamRetries="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->maxStreamRetries:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",paceStreamGroupRetrying="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->paceStreamGroupRetrying:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",reconnectOnOsNetworkAvailable="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->reconnectOnOsNetworkAvailable:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",streamGroupPacingIntervalS="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupPacingIntervalS:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",streamGroupThrottlingIntervalMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroupThrottlingIntervalMs:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",messageQueueDeduping="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->messageQueueDeduping:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",doNotSendDuplicatedMessage="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->doNotSendDuplicatedMessage:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",useGenAiAtEdge="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useGenAiAtEdge:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",useSgAtEdge="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->useSgAtEdge:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",dgwCompressionC2s="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->dgwCompressionC2s:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",sgCallbackCheckValidity="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sgCallbackCheckValidity:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",replaceDuplicatedMessage="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replaceDuplicatedMessage:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v1, ",streamGroup="

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamGroup:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ",streamAppHeaders="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->streamAppHeaders:Ljava/util/Map;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",skipCloseOnTimeoutUntilConnected="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->skipCloseOnTimeoutUntilConnected:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",clearMessageQueueOnCallEnded="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->clearMessageQueueOnCallEnded:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",enableCallStartConnectivityLogging="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->enableCallStartConnectivityLogging:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",closeConnectionOnSendTimeout="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->closeConnectionOnSendTimeout:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",pauseStreamGroupRetryingWhileOsOffline="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->pauseStreamGroupRetryingWhileOsOffline:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",replayAckedJoinOnStreamReady="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->replayAckedJoinOnStreamReady:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, ",ackedJoinReplayWindowMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->ackedJoinReplayWindowMs:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/5NC;->A1J(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
