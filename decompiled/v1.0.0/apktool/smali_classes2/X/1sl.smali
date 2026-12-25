.class public final LX/1sl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectFailReason:Ljava/lang/String;

.field public final synthetic $disconnectReason:Ljava/lang/String;

.field public final synthetic $dnsResolutionMethod:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $ipAddresses:Ljava/lang/String;

.field public final synthetic $markerInstanceKey:I

.field public final synthetic $sessionData:LX/1iV;

.field public final synthetic $sessionInstanceKey:I

.field public final synthetic $startReason:Ljava/lang/String;

.field public final synthetic $stateChangeReason:Ljava/lang/String;

.field public final synthetic $stateChangeSource:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p3, p0, LX/1sl;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput p10, p0, LX/1sl;->$markerInstanceKey:I

    iput p11, p0, LX/1sl;->$sessionInstanceKey:I

    iput-object p1, p0, LX/1sl;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1sl;->$sessionData:LX/1iV;

    iput-object p4, p0, LX/1sl;->$startReason:Ljava/lang/String;

    iput-object p5, p0, LX/1sl;->$stateChangeSource:Ljava/lang/String;

    iput-object p6, p0, LX/1sl;->$stateChangeReason:Ljava/lang/String;

    iput-object p7, p0, LX/1sl;->$disconnectReason:Ljava/lang/String;

    iput-object p8, p0, LX/1sl;->$connectFailReason:Ljava/lang/String;

    iput p12, p0, LX/1sl;->$dnsResolutionMethod:I

    iput-object p9, p0, LX/1sl;->$ipAddresses:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1sl;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v1, p0, LX/1sl;->$markerInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2b79174a

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/1sl;->$markerInstanceKey:I

    iget v10, p0, LX/1sl;->$sessionInstanceKey:I

    if-ne v0, v10, :cond_1

    iget-object v3, p0, LX/1sl;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v1, p0, LX/1sl;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/1sl;->$sessionData:LX/1iV;

    iget-object v5, p0, LX/1sl;->$startReason:Ljava/lang/String;

    iget-object v7, p0, LX/1sl;->$stateChangeSource:Ljava/lang/String;

    iget-object v8, p0, LX/1sl;->$stateChangeReason:Ljava/lang/String;

    iget-object v4, p0, LX/1sl;->$disconnectReason:Ljava/lang/String;

    iget-object v6, p0, LX/1sl;->$connectFailReason:Ljava/lang/String;

    iget v11, p0, LX/1sl;->$dnsResolutionMethod:I

    iget-object v9, p0, LX/1sl;->$ipAddresses:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v0, LX/3Ir;

    invoke-direct/range {v0 .. v12}, LX/3Ir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1sl;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v1, p0, LX/1sl;->$markerInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1sl;->$sessionData:LX/1iV;

    iget v1, v2, LX/1iV;->A00:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v3, p0, LX/1sl;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v9, p0, LX/1sl;->$markerInstanceKey:I

    iget v10, p0, LX/1sl;->$sessionInstanceKey:I

    iget-object v6, p0, LX/1sl;->$stateChangeSource:Ljava/lang/String;

    iget-object v7, p0, LX/1sl;->$stateChangeReason:Ljava/lang/String;

    iget-object v4, p0, LX/1sl;->$disconnectReason:Ljava/lang/String;

    iget-object v5, p0, LX/1sl;->$connectFailReason:Ljava/lang/String;

    iget v11, p0, LX/1sl;->$dnsResolutionMethod:I

    iget-object v8, p0, LX/1sl;->$ipAddresses:Ljava/lang/String;

    new-instance v1, LX/4AS;

    invoke-direct/range {v1 .. v11}, LX/4AS;-><init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v3, v1, v9}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
