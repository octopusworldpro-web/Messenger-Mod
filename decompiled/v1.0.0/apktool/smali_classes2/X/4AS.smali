.class public final LX/4AS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectFailReason:Ljava/lang/String;

.field public final synthetic $disconnectReason:Ljava/lang/String;

.field public final synthetic $dnsResolutionMethod:I

.field public final synthetic $ipAddresses:Ljava/lang/String;

.field public final synthetic $markerInstanceKey:I

.field public final synthetic $sessionData:LX/1iV;

.field public final synthetic $sessionInstanceKey:I

.field public final synthetic $stateChangeReason:Ljava/lang/String;

.field public final synthetic $stateChangeSource:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p2, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput p8, p0, LX/4AS;->$markerInstanceKey:I

    iput p9, p0, LX/4AS;->$sessionInstanceKey:I

    iput-object p1, p0, LX/4AS;->$sessionData:LX/1iV;

    iput-object p3, p0, LX/4AS;->$disconnectReason:Ljava/lang/String;

    iput-object p4, p0, LX/4AS;->$connectFailReason:Ljava/lang/String;

    iput-object p5, p0, LX/4AS;->$stateChangeSource:Ljava/lang/String;

    iput-object p6, p0, LX/4AS;->$stateChangeReason:Ljava/lang/String;

    iput p10, p0, LX/4AS;->$dnsResolutionMethod:I

    iput-object p7, p0, LX/4AS;->$ipAddresses:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_disconnected_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x2b79174a

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_disconnect_reason_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4AS;->$disconnectReason:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4AS;->$connectFailReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_connect_fail_reason_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4AS;->$connectFailReason:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/4AS;->$stateChangeSource:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_disconnect_change_source_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4AS;->$stateChangeSource:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/4AS;->$stateChangeReason:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_disconnect_change_reason_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4AS;->$stateChangeReason:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_disconnected_dns_resolution_method_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4AS;->$dnsResolutionMethod:I

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/4AS;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/4AS;->$markerInstanceKey:I

    iget v0, p0, LX/4AS;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4AS;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string v0, "_disconnected_ip_addresses_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4AS;->$ipAddresses:Ljava/lang/String;

    invoke-interface {v4, v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
