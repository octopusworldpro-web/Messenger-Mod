.class public final Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;
.super Lcom/facebook/rtc/chatd/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final appStateManager$delegate:LX/13Y;

.field public final chatdSendStatsFactory:LX/gxg;

.field public final executor$delegate:LX/13Y;

.field public final fbMessageSource:LX/6NV;

.field public final javaCppHelper:Lcom/facebook/rtc/chatd/utils/JavaCppHelper;

.field public final messageSource:LX/fdi;

.field public final mobileConfig$delegate:LX/13X;

.field public final pluginContext:Lcom/facebook/msys/mci/AccountSession;

.field public final rtcSignalingFlowLogger$delegate:LX/13Y;

.field public final rtcSignalingFlowUtils$delegate:LX/13Y;

.field public final sendMessageStatsFactory:LX/gxh;

.field public final unexpectedEventReporter:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "appStateManager"

    const-string v0, "getAppStateManager()Lcom/facebook/common/appstate/AppStateManager;"

    const-class v8, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;

    const/4 v7, 0x0

    new-instance v6, LX/2wk;

    invoke-direct {v6, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "mobileConfig"

    const-string v0, "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rtcSignalingFlowLogger"

    const-string v0, "getRtcSignalingFlowLogger()Lcom/facebook/rtc/helpers/signalingflowlogger/RtcSignalingFlowLogger;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rtcSignalingFlowUtils"

    const-string v0, "getRtcSignalingFlowUtils()Lcom/facebook/rtc/helpers/signalingflowlogger/RtcSignalingFlowUtils;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v8, v1, v0, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "executor"

    const-string v1, "getExecutor()Lcom/facebook/common/executors/SerialListeningExecutorService;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v8, v2, v1, v7}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 8

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    move-object v2, p2

    .line 536870917
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870918
    .line 536870919
    .line 536870920
    const/16 v6, 0x1c

    .line 536870921
    .line 536870922
    const/4 v3, 0x0

    .line 536870923
    move-object v0, p0

    .line 536870924
    move-object v4, v3

    .line 536870925
    move-object v5, v3

    .line 536870926
    move-object v7, v3

    .line 536870927
    invoke-direct/range {v0 .. v7}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;LX/gxg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;LX/gxg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;)V
    .locals 6

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    move-object v2, p2

    .line 1073741826
    move-object v3, p3

    .line 1073741827
    move-object v4, p4

    .line 1073741828
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    new-instance v5, LX/gxg;

    .line 1073741832
    .line 1073741833
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    move-object v0, p0

    .line 1073741837
    invoke-direct/range {v0 .. v5}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;LX/gxg;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;LX/gxg;)V
    .locals 1

    .line 805306368
    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2}, Lcom/facebook/rtc/chatd/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    .line 805306375
    .line 805306376
    iput-object p3, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->javaCppHelper:Lcom/facebook/rtc/chatd/utils/JavaCppHelper;

    .line 805306377
    .line 805306378
    iput-object p4, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->sendMessageStatsFactory:LX/gxh;

    .line 805306379
    .line 805306380
    iput-object p5, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->chatdSendStatsFactory:LX/gxg;

    .line 805306381
    .line 805306382
    const/16 v0, 0x40c6

    .line 805306383
    .line 805306384
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 805306385
    .line 805306386
    .line 805306387
    move-result-object v0

    .line 805306388
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->appStateManager$delegate:LX/13Y;

    .line 805306389
    .line 805306390
    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    .line 805306391
    .line 805306392
    .line 805306393
    move-result-object v0

    .line 805306394
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->mobileConfig$delegate:LX/13X;

    .line 805306395
    .line 805306396
    const/16 v0, 0x3df

    .line 805306397
    .line 805306398
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    .line 805306399
    .line 805306400
    .line 805306401
    move-result-object v0

    .line 805306402
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 805306403
    .line 805306404
    .line 805306405
    move-result-object v0

    .line 805306406
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->unexpectedEventReporter:LX/0T4;

    .line 805306407
    .line 805306408
    const v0, 0xc0ad

    .line 805306409
    .line 805306410
    .line 805306411
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 805306412
    .line 805306413
    .line 805306414
    move-result-object v0

    .line 805306415
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->rtcSignalingFlowLogger$delegate:LX/13Y;

    .line 805306416
    .line 805306417
    const v0, 0xc0ae

    .line 805306418
    .line 805306419
    .line 805306420
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 805306421
    .line 805306422
    .line 805306423
    move-result-object v0

    .line 805306424
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->rtcSignalingFlowUtils$delegate:LX/13Y;

    .line 805306425
    .line 805306426
    const/16 v0, 0x4611

    .line 805306427
    .line 805306428
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 805306429
    .line 805306430
    .line 805306431
    move-result-object v0

    .line 805306432
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->executor$delegate:LX/13Y;

    .line 805306433
    .line 805306434
    sget-object v0, LX/fdi;->A02:LX/fdi;

    .line 805306435
    .line 805306436
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->messageSource:LX/fdi;

    .line 805306437
    .line 805306438
    sget-object v0, LX/6NV;->A02:LX/6NV;

    .line 805306439
    .line 805306440
    iput-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->fbMessageSource:LX/6NV;

    .line 805306441
    .line 805306442
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;LX/gxg;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p6, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    new-instance p3, Lcom/facebook/rtc/chatd/utils/JavaCppHelper;

    .line 268435461
    .line 268435462
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 268435466
    .line 268435467
    if-eqz v0, :cond_1

    .line 268435468
    .line 268435469
    new-instance p4, LX/gxh;

    .line 268435470
    .line 268435471
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_2

    .line 268435477
    .line 268435478
    new-instance p5, LX/gxg;

    .line 268435479
    .line 268435480
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;Lcom/facebook/rtc/chatd/utils/JavaCppHelper;LX/gxh;LX/gxg;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public static final synthetic access$getPluginContext$p(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;)Lcom/facebook/msys/mci/AccountSession;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-object p0
.end method

.method public static final synthetic access$internalHandleMessageResponse(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->internalHandleMessageResponse(Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$internalHandleNotification(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->internalHandleNotification(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;Ljava/lang/String;)V

    return-void
.end method

.method private final convertUserData(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    instance-of v0, p1, Lcom/facebook/djinni/msys/infra/McfReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->javaCppHelper:Lcom/facebook/rtc/chatd/utils/JavaCppHelper;

    check-cast p1, Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-virtual {v0, p1}, Lcom/facebook/rtc/chatd/utils/JavaCppHelper;->convertPackedParamsToArrayList(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v1, LX/1RH;

    invoke-direct {v1, v3}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v0, "Could not convert user data of type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ChatDSignaling"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->unexpectedEventReporter:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LXF;

    const-string v0, "chatd_m4a"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v1, "error"

    const-string/jumbo v0, "userData_parse_failure"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1RH;

    invoke-direct {v0, v3}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "class"

    invoke-virtual {v2, v0, v1}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "oncall"

    const-string/jumbo v0, "rp_signaling_transport"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    sget-object p1, LX/fay;->A00:LX/fay;

    return-object p1
.end method

.method private final getAppStateManager()LX/1J3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->appStateManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    return-object v0
.end method

.method private final getExecutor()LX/4MA;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->executor$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    return-object v0
.end method

.method private final getMobileConfig()LX/YoH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method

.method private final getRtcSignalingFlowLogger()LX/6NM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->rtcSignalingFlowLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6NM;

    return-object v0
.end method

.method private final getRtcSignalingFlowUtils()LX/6NP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->rtcSignalingFlowUtils$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6NP;

    return-object v0
.end method

.method private final internalHandleMessageResponse(Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V
    .locals 43

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/wamsys/wcp/MultiwaySendResult;->getData()[B

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/wamsys/wcp/MultiwaySendResult;->getError()Lcom/facebook/msys/mcf/MsysError;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/wamsys/wcp/MultiwaySendResult;->getOutgoingStats()Lcom/facebook/wamsys/wcc/TransferStats;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/wamsys/wcc/TransferStats;->getXmppStats()Lcom/facebook/wamsys/wcc/XMPPStats;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/wamsys/wcc/XMPPStats;->getEncryptedBytes()I

    move-result v0

    int-to-long v8, v0

    :goto_0
    move-object/from16 v5, p0

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    invoke-direct {v5, v0}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->convertUserData(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/rsys/chatdtransportsender/gen/ChatDPublishDataContainer;

    if-eqz v0, :cond_1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rsys.chatdtransportsender.gen.ChatDPublishDataContainer"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/rsys/chatdtransportsender/gen/ChatDPublishDataContainer;

    iget-object v2, v3, Lcom/facebook/rsys/chatdtransportsender/gen/ChatDPublishDataContainer;->extCallbacks:Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

    if-eqz v2, :cond_0

    invoke-direct {v5}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getMobileConfig()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208105f2000d2d82L    # 4.062880129302495E-152

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v26

    :goto_1
    iget-object v0, v5, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->pluginContext:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStatsCreator$CProxy;->create(Lcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;

    move-result-object v14

    if-eqz v14, :cond_5

    iget v15, v14, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;->networkType:I

    iget-object v0, v14, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;->connectionState:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-wide v12, v14, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;->connectionId:J

    iget-wide v6, v14, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;->lastConnectedTimeMs:J

    iget-wide v0, v14, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;->catExpiryS:J

    iget-object v14, v14, Lcom/facebook/rsys/chatdtransportsender/gen/ChatdStats;->disconnectFlags:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v32, Lcom/facebook/rsys/transport/gen/ChatdSendStats;

    move-object/from16 v33, v17

    move-wide/from16 v34, v12

    move-wide/from16 v36, v6

    move-wide/from16 v38, v0

    move-object/from16 v40, v14

    move/from16 v41, v11

    move/from16 v42, v11

    invoke-direct/range {v32 .. v42}, Lcom/facebook/rsys/transport/gen/ChatdSendStats;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    :goto_2
    invoke-static/range {v16 .. v16}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v25

    invoke-direct {v5}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getAppStateManager()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A08()J

    move-result-wide v30

    const/16 v27, 0x0

    const/16 v18, 0x1

    const-wide/16 v21, 0x0

    const/16 v28, 0x15

    new-instance v0, Lcom/facebook/rsys/transport/gen/SendMessageStats;

    move-wide/from16 v23, v21

    move/from16 v29, v15

    move-wide/from16 v19, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, Lcom/facebook/rsys/transport/gen/SendMessageStats;-><init>(SJJJZILjava/lang/String;IIJLcom/facebook/rsys/transport/gen/ChatdSendStats;)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;->sendCompleteCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageStats;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/rsys/chatdtransportsender/gen/ChatDPublishDataContainer;->callbacks:Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;

    if-eqz v0, :cond_1

    if-nez v16, :cond_4

    invoke-virtual {v0}, Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;->sendSuccessCallback()V

    :cond_1
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_7

    const/4 v0, 0x4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_2
    check-cast v1, Ljava/lang/Long;

    :goto_4
    if-eqz v10, :cond_3

    array-length v0, v10

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->messageSource:LX/fdi;

    const-string v0, "ChatDHandlerPluginPostmailbox.internalHandleMessageResponse"

    new-instance v3, LX/GuH;

    invoke-direct {v3, v0}, LX/GuH;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, -0x1

    const/4 v6, 0x0

    move-object v4, v1

    move-object v5, v10

    invoke-static/range {v2 .. v8}, LX/1JG;->A0S(LX/fdi;LX/GuH;Ljava/lang/Long;[BIJ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;->sendFailureCallback()V

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    const/16 v32, 0x0

    goto :goto_2

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method private final internalHandleNotification(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;Ljava/lang/String;)V
    .locals 20

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;->getData()[B

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_3

    array-length v0, v12

    if-eqz v0, :cond_3

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getRtcSignalingFlowLogger()LX/6NM;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v3}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getRtcSignalingFlowLogger()LX/6NM;

    move-result-object v14

    const-string/jumbo v2, "trigger_source_chatd_"

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v3}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getRtcSignalingFlowUtils()LX/6NP;

    move-result-object v2

    const/4 v13, 0x0

    :try_start_0
    iget-object v2, v2, LX/6NP;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GuW;

    invoke-virtual {v2, v12}, LX/GuW;->A00([B)Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const-string v9, "UNKNOWN"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_1
    const-string v9, "WAKEUP"

    goto :goto_0

    :pswitch_2
    const-string v9, "TRANSFER"

    goto :goto_0

    :pswitch_3
    const-string v9, "APPROVAL"

    goto :goto_0

    :pswitch_4
    const-string v9, "UNSUBSCRIBE"

    goto :goto_0

    :pswitch_5
    const-string v9, "CLIENT_EVENT"

    goto :goto_0

    :pswitch_6
    const-string v9, "CONNECT"

    goto :goto_0

    :pswitch_7
    const-string v9, "NOTIFY"

    goto :goto_0

    :pswitch_8
    const-string v9, "UPDATE"

    goto :goto_0

    :pswitch_9
    const-string v9, "PING"

    goto :goto_0

    :pswitch_a
    const-string v9, "REMOVE_PARTICIPANTS"

    goto :goto_0

    :pswitch_b
    const-string v9, "DATA_MESSAGE"

    goto :goto_0

    :pswitch_c
    const-string v9, "CLIENT_MEDIA_UPDATE"

    goto :goto_0

    :pswitch_d
    const/16 v2, 0x182

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_e
    const-string v9, "ADD_PARTICIPANTS"

    goto :goto_0

    :pswitch_f
    const-string v9, "CONFERENCE_STATE"

    goto :goto_0

    :pswitch_10
    const-string v9, "DISMISS"

    goto :goto_0

    :pswitch_11
    const-string v9, "RING"

    goto :goto_0

    :pswitch_12
    const-string v9, "ICE_CANDIDATE"

    goto :goto_0

    :pswitch_13
    const-string v9, "HANGUP"

    goto :goto_0

    :pswitch_14
    const-string v9, "SERVER_MEDIA_UPDATE"

    goto :goto_0

    :pswitch_15
    const-string v9, "JOIN"

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Failed to extract signaling metadata from uncompressed payload"

    const/16 v2, 0xea

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-object v2, v3, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->fbMessageSource:LX/6NV;

    move-object v15, v4

    move-wide/from16 v18, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/6NM;->A09(Lcom/facebook/rsys/transport/gen/MetricIdentifiers;LX/6NV;Ljava/lang/String;J)V

    invoke-direct {v3}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getRtcSignalingFlowLogger()LX/6NM;

    move-result-object v6

    new-instance v5, LX/06t;

    invoke-direct {v5}, LX/06t;-><init>()V

    invoke-direct {v3}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getAppStateManager()LX/1J3;

    move-result-object v2

    invoke-virtual {v2}, LX/1J3;->A0J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v4, "0"

    :goto_2
    const-string v2, "from_background"

    invoke-virtual {v5, v2, v4}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "handle_notification"

    invoke-virtual {v6, v5, v2, v0, v1}, LX/6NM;->A08(LX/06t;Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;->getIncomingStats()Lcom/facebook/wamsys/wcc/TransferStats;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/wamsys/wcc/TransferStats;->getXmppStats()Lcom/facebook/wamsys/wcc/XMPPStats;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/wamsys/wcc/XMPPStats;->getEncryptedBytes()I

    move-result v10

    :cond_1
    iget-object v9, v3, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->messageSource:LX/fdi;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v14, v10

    const-string v0, "ChatDHandlerPluginPostmailbox.handleNotification"

    new-instance v10, LX/GuH;

    invoke-direct {v10, v0}, LX/GuH;-><init>(Ljava/lang/String;)V

    invoke-static/range {v9 .. v15}, LX/1JG;->A0S(LX/fdi;LX/GuH;Ljava/lang/Long;[BIJ)V

    return-void

    :cond_2
    const-string v4, "1"

    goto :goto_2

    :cond_3
    const-string v2, "Received empty notification"

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "ChatDSignaling"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotification(Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getExecutor()LX/4MA;

    move-result-object v1

    new-instance v0, LX/fdl;

    invoke-direct {v0, p0, p1}, LX/fdl;-><init>(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/wamsys/wcp/MultiwayNotificationResult;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public ChatDHandlerPluginPostMailboxImpl_MEMMultiwayMessageSessionedHandler(Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;->getExecutor()LX/4MA;

    move-result-object v1

    new-instance v0, LX/iHb;

    invoke-direct {v0, p0, p1, p2}, LX/iHb;-><init>(Lcom/facebook/rtc/chatd/ChatDHandlerPluginPostmailbox;Lcom/facebook/wamsys/wcp/MultiwaySendResult;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
