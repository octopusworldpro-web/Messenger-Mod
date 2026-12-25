.class public final LX/65Y;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectedStatus:Z

.field public final synthetic $instanceKey:I

.field public final synthetic $networkType:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1iV;

.field public final synthetic this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/65Y;->$sessionData:LX/1iV;

    iput-boolean p5, p0, LX/65Y;->$connectedStatus:Z

    iput-object p3, p0, LX/65Y;->$networkType:Ljava/lang/String;

    iput-object p2, p0, LX/65Y;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput p4, p0, LX/65Y;->$instanceKey:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/65Y;->$sessionData:LX/1iV;

    iget v0, v2, LX/1iV;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1iV;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/65Y;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v5, p0, LX/65Y;->$instanceKey:I

    iget-boolean v0, p0, LX/65Y;->$connectedStatus:Z

    if-eqz v0, :cond_1

    const-string v3, "connected"

    :goto_0
    iget-object v0, p0, LX/65Y;->$sessionData:LX/1iV;

    iget v2, v0, LX/1iV;->A01:I

    const-string/jumbo v1, "network_"

    const-string v0, "_"

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x2b79174a

    invoke-interface {v6, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/65Y;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/65Y;->$instanceKey:I

    iget-object v0, p0, LX/65Y;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A01:I

    const-string/jumbo v0, "network_state_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/65Y;->$connectedStatus:Z

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/65Y;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/65Y;->$instanceKey:I

    iget-object v0, p0, LX/65Y;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A01:I

    const-string/jumbo v0, "network_type_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/65Y;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "disconnected"

    goto :goto_0
.end method
