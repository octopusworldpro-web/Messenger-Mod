.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$loadFolder$3$1"
    f = "MessengerMsysDbNetworkFetcher.kt"
    l = {
        0x2b8,
        0x2bd,
        0x305
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attemptNumber:LX/2MW;

.field public final synthetic $failureTracker:LX/OJ2;

.field public final synthetic $folder:LX/1Cr;

.field public final synthetic $mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

.field public final synthetic $msysWaitCount:LX/2MW;

.field public final synthetic $qplKey:LX/7sb;

.field public final synthetic $requestId:Ljava/lang/Integer;

.field public final synthetic $retryCount:LX/2MW;

.field public final synthetic $startTime:J

.field public final synthetic $ttoLogger:LX/VlZ;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/OJ2;LX/1Cr;LX/7sb;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/VlZ;Ljava/lang/Integer;LX/4I3;LX/2MW;LX/2MW;LX/2MW;J)V
    .locals 1

    iput-object p9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$qplKey:LX/7sb;

    iput-object p10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$msysWaitCount:LX/2MW;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$folder:LX/1Cr;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    iput-wide p12, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$startTime:J

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$ttoLogger:LX/VlZ;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    iput-object p11, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iput-object p7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$requestId:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$qplKey:LX/7sb;

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$msysWaitCount:LX/2MW;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$folder:LX/1Cr;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    iget-wide v12, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$startTime:J

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$ttoLogger:LX/VlZ;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    iget-object v11, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$requestId:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/OJ2;LX/1Cr;LX/7sb;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/VlZ;Ljava/lang/Integer;LX/4I3;LX/2MW;LX/2MW;LX/2MW;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->label:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_4

    if-eq v0, v6, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v1, LX/2MW;->element:I

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$qplKey:LX/7sb;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;-><init>(LX/7sb;)V

    iput v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v0, :cond_3

    iput-object v3, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->L$0:Ljava/lang/Object;

    iput v5, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->label:I

    invoke-virtual {v0, v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$msysWaitCount:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$qplKey:LX/7sb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderMsysCompleteEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;-><init>(LX/7sb;)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$folder:LX/1Cr;

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    iput-object v3, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->L$0:Ljava/lang/Object;

    iput v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->label:I

    invoke-virtual {v4, v0, v1, v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0P(LX/OJ2;LX/1Cr;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/O4D;

    iget-object v9, v7, LX/O4D;->A00:LX/7zP;

    if-eqz v9, :cond_11

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iget-wide v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$startTime:J

    sub-long/2addr v0, v4

    iget-object v11, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$ttoLogger:LX/VlZ;

    if-eqz v11, :cond_6

    check-cast v11, LX/1aS;

    iget v4, v11, LX/1aS;->A00:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v11, LX/1aS;->A00:I

    const/16 v4, 0x3f3

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v5}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    iget-object v12, v11, LX/1aS;->A07:LX/1SY;

    const/16 v4, 0x3f2

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v11, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v4}, LX/1Sb;->A01()J

    move-result-wide v15

    move-object v14, v3

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onInboxServerRequestSuccess()V

    :cond_7
    iget-object v5, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v5, :cond_8

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iget v4, v4, LX/2MW;->element:I

    invoke-interface {v5, v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateNetworkFetchRetryCount(I)V

    :cond_8
    iget-object v5, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v5, :cond_9

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget v4, v4, LX/2MW;->element:I

    invoke-interface {v5, v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateNetworkFetchTotalAttempts(I)V

    :cond_9
    iget-object v4, v7, LX/O4D;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_f

    const/4 v2, 0x4

    if-eq v4, v2, :cond_e

    const-string v2, "UNKNOWN_"

    invoke-static {v2, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    move-object/from16 v20, v2

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$qplKey:LX/7sb;

    move-object/from16 v19, v2

    iget-wide v5, v9, LX/7zP;->A02:J

    iget-object v2, v9, LX/7zP;->A06:Ljava/util/List;

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    iget-object v2, v9, LX/7zP;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v16

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iget v14, v2, LX/2MW;->element:I

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$msysWaitCount:LX/2MW;

    iget v13, v2, LX/2MW;->element:I

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget v12, v2, LX/2MW;->element:I

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    iget-object v2, v2, LX/OJ2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v11

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    invoke-virtual {v2}, LX/OJ2;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v2, :cond_d

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :goto_1
    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;

    move-object/from16 v2, v19

    invoke-direct {v4, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;-><init>(LX/7sb;)V

    iput-wide v5, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A06:J

    move/from16 v2, v17

    iput v2, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A03:I

    move/from16 v2, v16

    iput-boolean v2, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A0A:Z

    iput v14, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A02:I

    iput-wide v0, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A05:J

    iput v13, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A01:I

    iput v12, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A00:I

    iput-object v15, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A08:Ljava/lang/String;

    iput v11, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A04:I

    iput-object v8, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A07:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-static {v2, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0I:LX/7WZ;

    if-eqz v7, :cond_b

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$requestId:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :cond_a
    invoke-interface {v7, v4, v3}, LX/7WZ;->Eu4(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    iget-object v2, v2, LX/OJ2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0I:LX/7WZ;

    if-eqz v7, :cond_c

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$requestId:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    iget-object v2, v2, LX/OJ2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v3

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    invoke-virtual {v2}, LX/OJ2;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3, v4}, LX/7WZ;->Etu(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_c
    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$requestId:Ljava/lang/Integer;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v11

    iget-object v2, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget v8, v2, LX/2MW;->element:I

    const-string v2, "Successfully loaded folder snapshot. requestId="

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x1b8

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " threadCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x88

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " totalAttempts="

    invoke-static {v0, v3, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    move-object v7, v3

    goto/16 :goto_1

    :cond_e
    const-string v15, "PAGING"

    goto/16 :goto_0

    :cond_f
    const-string v15, "COMPLETE"

    goto/16 :goto_0

    :cond_10
    move-object v15, v3

    goto/16 :goto_0

    :cond_11
    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$failureTracker:LX/OJ2;

    const-string v0, "msys_snapshot_incomplete"

    invoke-virtual {v1, v0}, LX/OJ2;->A01(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$ttoLogger:LX/VlZ;

    if-eqz v1, :cond_12

    check-cast v1, LX/1aS;

    iget v0, v1, LX/1aS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1aS;->A00:I

    :cond_12
    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$mrLogger:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->incrementServerRequestCount()V

    :cond_13
    iget-object v9, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v7, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$qplKey:LX/7sb;

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget v4, v0, LX/2MW;->element:I

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;

    invoke-direct {v1, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;-><init>(LX/7sb;)V

    iput v4, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;->A00:I

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0L(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4Lj;)V

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v9, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$requestId:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$retryCount:LX/2MW;

    iget v11, v0, LX/2MW;->element:I

    iget-object v0, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->$attemptNumber:LX/2MW;

    iget v4, v0, LX/2MW;->element:I

    const-string v0, "Snapshot fetch incomplete, retrying. requestId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x36d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attemptNumber="

    invoke-static {v0, v1, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->L$0:Ljava/lang/Object;

    iput v6, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadFolder$3$1;->label:I

    invoke-static {v10}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8
.end method
