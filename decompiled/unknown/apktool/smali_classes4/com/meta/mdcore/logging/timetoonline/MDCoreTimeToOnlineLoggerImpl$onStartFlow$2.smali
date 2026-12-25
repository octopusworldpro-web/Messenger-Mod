.class public final Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$onStartFlow$2"
    f = "MDCoreTimeToOnlineLoggerImpl.kt"
    l = {
        0x253
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $timeoutMs:J

.field public label:I

.field public final synthetic this$0:LX/1aS;


# direct methods
.method public constructor <init>(LX/1aS;LX/4I3;J)V
    .locals 1

    iput-wide p3, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->$timeoutMs:J

    iput-object p1, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->this$0:LX/1aS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-wide v2, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->$timeoutMs:J

    iget-object v1, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->this$0:LX/1aS;

    new-instance v0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;-><init>(LX/1aS;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->this$0:LX/1aS;

    iget-object v2, v3, LX/1aS;->A07:LX/1SY;

    const-string/jumbo v1, "fail_reason"

    const-string/jumbo v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->this$0:LX/1aS;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/1aS;->A04(S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->$timeoutMs:J

    iput v2, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
