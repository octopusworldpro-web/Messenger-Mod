.class public final LX/1yB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $markerInstanceKey:I

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1iV;

.field public final synthetic $sessionInstanceKey:I

.field public final synthetic $stateChangeReason:Ljava/lang/String;

.field public final synthetic $stateChangeSource:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/1yB;->$sessionData:LX/1iV;

    iput-object p2, p0, LX/1yB;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput p6, p0, LX/1yB;->$markerInstanceKey:I

    iput p7, p0, LX/1yB;->$sessionInstanceKey:I

    iput-object p3, p0, LX/1yB;->$reason:Ljava/lang/String;

    iput-object p4, p0, LX/1yB;->$stateChangeSource:Ljava/lang/String;

    iput-object p5, p0, LX/1yB;->$stateChangeReason:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1yB;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/1yB;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/1yB;->$markerInstanceKey:I

    iget v0, p0, LX/1yB;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1yB;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_started_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x2b79174a

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/1yB;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/1yB;->$markerInstanceKey:I

    iget v0, p0, LX/1yB;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1yB;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_start_reason_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1yB;->$reason:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1yB;->$stateChangeSource:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1yB;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/1yB;->$markerInstanceKey:I

    iget v0, p0, LX/1yB;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1yB;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_new_connect_change_source_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1yB;->$stateChangeSource:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1yB;->$stateChangeReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1yB;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/1yB;->$markerInstanceKey:I

    iget v0, p0, LX/1yB;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1yB;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_new_connect_change_reason_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1yB;->$stateChangeReason:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
