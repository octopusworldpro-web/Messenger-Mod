.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2"
    f = "MsysAuthoritativeThreadWaiter.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $deferredResult:LX/8Ol;

.field public final synthetic $refetchThread:Lkotlin/jvm/functions/Function1;

.field public final synthetic $requestId:Ljava/lang/Integer;

.field public final synthetic $threadId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$threadId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$deferredResult:LX/8Ol;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$refetchThread:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;)LX/6Rj;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rj;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$threadId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$deferredResult:LX/8Ol;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$refetchThread:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    iput-object p1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    const-string v7, "Wait for thread id="

    const-string v5, "MsysAuthoritativeThreadWaiter.awaitAuthoritativeThread[syncGroup="

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$8:Ljava/lang/Object;

    check-cast v10, LX/0Gu;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$3:Ljava/lang/Object;

    check-cast v8, LX/PRU;

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$2:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1br;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$threadId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v3, 0x2081093a00b14020L    # 4.065939223485379E-152

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v11, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$threadId:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    iget-object v14, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$deferredResult:LX/8Ol;

    iget-object v13, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$refetchThread:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    new-instance v8, LX/Dmr;

    invoke-direct/range {v8 .. v14}, LX/Dmr;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    invoke-static {v8, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YsK;

    if-eqz v8, :cond_3

    iget-object v9, v8, LX/YsK;->A03:LX/1SY;

    const/4 v11, 0x0

    const/16 v3, 0x523

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v8, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v3}, LX/1Sb;->A01()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    iget-object v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v8, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A07:LX/1Hk;

    iget v4, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string v3, "]"

    invoke-static {v5, v3, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    iget-object v12, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$deferredResult:LX/8Ol;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v3, "mdcore/network_fetcher/load_thread_wait_for_authoritative/syncGroup="

    invoke-static {v3, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;

    invoke-direct {v4, v3, v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v9, v4, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v4, v8, v11}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v10
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v3, 0x82093a00ae17b2L

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const/4 v13, 0x0

    const/16 v11, 0x32

    invoke-static {v12, v13, v11}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v11

    iput-object v13, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$3:Ljava/lang/Object;

    iput-object v13, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$6:Ljava/lang/Object;

    iput-object v13, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$7:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->L$8:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->label:I

    invoke-static {p0, v11, v3, v4}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    :try_start_4
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iget v2, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string v1, "mdcore/network_fetcher/load_thread_wait_for_authoritative/syncGroup="

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;

    invoke-direct {v2, v1, v11}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;->A00:Ljava/lang/Integer;
    :try_end_4
    .catch LX/4ov; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {v9, v2, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v10, v2, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    check-cast v3, LX/80x;

    iget-object v1, v3, LX/80x;->A01:LX/PRS;

    if-eqz v1, :cond_5

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v8, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$threadId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_7

    const-string v5, "completed_without_authoritative_thread"

    :goto_3
    const-string v1, " ended: "

    invoke-static {v7, v2, v1, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v4, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    iget v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    new-instance v4, LX/3Ep;

    invoke-direct {v4}, LX/3Ep;-><init>()V

    const-string v1, "mdcore/network_fetcher/load_thread_wait_outcome/syncGroup="

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/3Ep;->A00:Ljava/lang/String;

    const-string v2, "mdcore/network_fetcher/load_thread_wait_outcome/outcome"

    if-eqz v9, :cond_6

    const-string v1, "completed_without_authoritative_thread"

    :goto_4
    invoke-virtual {v4, v2, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;

    invoke-direct {v2, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    const-string v1, "authoritative_thread_received"

    goto :goto_4

    :cond_7
    const-string v5, "authoritative_thread_received"

    goto :goto_3
    :try_end_5
    .catch LX/4ov; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v8, v2, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;)LX/6Rj;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/YsK;->A03:LX/1SY;

    const-string v1, "thread_wait_outcome"

    invoke-virtual {v4, v2, v1, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch LX/4ov; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;)LX/6Rj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/6Rj;->A08()V

    :cond_9
    if-eqz v6, :cond_a

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    return-object v3

    :catchall_0
    move-exception v4

    :try_start_7
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget v2, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    const-string v1, "mdcore/network_fetcher/load_thread_wait_for_authoritative/syncGroup="

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;

    invoke-direct {v2, v1, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;->A00:Ljava/lang/Integer;
    :try_end_7
    .catch LX/4ov; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v9, v2, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    invoke-static {v10, v2, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v4
    :try_end_8
    .catch LX/4ov; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    :try_start_9
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed thread fetch: waiting for msys TPQ timed out"

    invoke-interface {v3, v2, v1}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;)LX/6Rj;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v3, "timed_out"

    iget-object v2, v4, LX/YsK;->A03:LX/1SY;

    const-string v1, "thread_wait_outcome"

    invoke-virtual {v4, v2, v1, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->$requestId:Ljava/lang/Integer;

    iget v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00:I

    new-instance v3, LX/3Ep;

    invoke-direct {v3}, LX/3Ep;-><init>()V

    const-string v1, "mdcore/network_fetcher/load_thread_wait_outcome/syncGroup="

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/3Ep;->A00:Ljava/lang/String;

    const-string v2, "mdcore/network_fetcher/load_thread_wait_outcome/outcome"

    const-string v1, "timed_out"

    invoke-virtual {v3, v2, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;->A00:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v5, v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    const-wide/16 v3, -0x1

    const/4 v2, 0x0

    new-instance v1, LX/80x;

    invoke-direct {v1, v2, v0, v3, v4}, LX/80x;-><init>(LX/PRS;Ljava/util/List;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;)LX/6Rj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/6Rj;->A08()V

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v6, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter$awaitAuthoritativeThread$2;)LX/6Rj;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/6Rj;->A08()V

    :cond_e
    invoke-static {v6}, LX/Bae;->A1Y(LX/3F6;)V

    throw v1
.end method
