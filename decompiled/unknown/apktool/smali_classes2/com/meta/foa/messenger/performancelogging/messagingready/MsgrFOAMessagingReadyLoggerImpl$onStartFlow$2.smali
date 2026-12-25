.class public final Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2"
    f = "MsgrFOAMessagingReadyLoggerImpl.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $timeoutDelayMs:J

.field public label:I

.field public final synthetic this$0:LX/1Ru;


# direct methods
.method public constructor <init>(LX/1Ru;LX/4I3;J)V
    .locals 1

    iput-wide p3, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->$timeoutDelayMs:J

    iput-object p1, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->this$0:LX/1Ru;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-wide v2, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->$timeoutDelayMs:J

    iget-object v1, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->this$0:LX/1Ru;

    new-instance v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;-><init>(LX/1Ru;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->this$0:LX/1Ru;

    iget-object v1, v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    const-string v0, "end_reason"

    const-string/jumbo v3, "timeout"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->this$0:LX/1Ru;

    iget-object v1, v2, LX/1Ru;->A07:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/1Ru;->A07:LX/3F6;

    iget-object v0, v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/1SY;

    iget-object v1, v0, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->onEndUserFlowTimeout(Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->$timeoutDelayMs:J

    iput v2, p0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggerImpl$onStartFlow$2;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
