.class public final LX/1id;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $networkProperties:LX/1gd;

.field public final synthetic $sessionData:LX/1iV;

.field public final synthetic this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(LX/1gd;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)V
    .locals 1

    iput-object p3, p0, LX/1id;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput-object p2, p0, LX/1id;->$sessionData:LX/1iV;

    iput-object p1, p0, LX/1id;->$networkProperties:LX/1gd;

    iput p4, p0, LX/1id;->$instanceKey:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/1id;->$sessionData:LX/1iV;

    iget-object v2, p0, LX/1id;->$networkProperties:LX/1gd;

    iget-object v1, v3, LX/1iV;->A0A:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1gd;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1iV;->A08:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1gd;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1iV;->A09:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1gd;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1iV;->A0B:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1gd;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1id;->$sessionData:LX/1iV;

    iget-object v1, p0, LX/1id;->$networkProperties:LX/1gd;

    iget-object v0, v1, LX/1gd;->A02:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1iV;->A08:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1gd;->A04:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1iV;->A0A:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1gd;->A03:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1iV;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1gd;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1iV;->A0B:Ljava/lang/Boolean;

    iget v1, v2, LX/1iV;->A03:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1iV;->A03:I

    iget-object v0, p0, LX/1id;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/1id;->$instanceKey:I

    iget-object v0, p0, LX/1id;->$sessionData:LX/1iV;

    iget v1, v0, LX/1iV;->A03:I

    const-string/jumbo v0, "network_prop_change_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1id;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v0, v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A04:LX/1gb;

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A04(LX/1gd;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2b79174a

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
