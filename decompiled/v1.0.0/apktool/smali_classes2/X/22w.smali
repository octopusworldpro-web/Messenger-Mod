.class public final LX/22w;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectionId:I

.field public final synthetic $dnsResolutionMethod:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $ipAddresses:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1iV;

.field public final synthetic $sessionInstanceKey:I

.field public final synthetic $winnerStreamIpAddress:Ljava/lang/String;

.field public final synthetic $winnerStreamPort:I

.field public final synthetic this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p2, p0, LX/22w;->$sessionData:LX/1iV;

    iput-object p4, p0, LX/22w;->$winnerStreamIpAddress:Ljava/lang/String;

    iput p6, p0, LX/22w;->$winnerStreamPort:I

    iput p7, p0, LX/22w;->$dnsResolutionMethod:I

    iput-object p5, p0, LX/22w;->$ipAddresses:Ljava/lang/String;

    iput-object p3, p0, LX/22w;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput p8, p0, LX/22w;->$sessionInstanceKey:I

    iput p9, p0, LX/22w;->$connectionId:I

    iput-object p1, p0, LX/22w;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/22w;->$sessionData:LX/1iV;

    iget-object v0, p0, LX/22w;->$winnerStreamIpAddress:Ljava/lang/String;

    iput-object v0, v1, LX/1iV;->A0G:Ljava/lang/String;

    iget v0, p0, LX/22w;->$winnerStreamPort:I

    iput v0, v1, LX/1iV;->A06:I

    iget-object v0, p0, LX/22w;->$ipAddresses:Ljava/lang/String;

    iput-object v0, v1, LX/1iV;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/22w;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1iV;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/22w;->$sessionData:LX/1iV;

    const-string v0, "connected"

    iput-object v0, v1, LX/1iV;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/22w;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v0, v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, p0, LX/22w;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v8, p0, LX/22w;->$sessionInstanceKey:I

    iget-object v3, p0, LX/22w;->$sessionData:LX/1iV;

    iget v9, p0, LX/22w;->$connectionId:I

    iget-object v5, p0, LX/22w;->$winnerStreamIpAddress:Ljava/lang/String;

    iget v10, p0, LX/22w;->$winnerStreamPort:I

    iget v11, p0, LX/22w;->$dnsResolutionMethod:I

    iget-object v6, p0, LX/22w;->$ipAddresses:Ljava/lang/String;

    new-instance v2, LX/22x;

    invoke-direct/range {v2 .. v11}, LX/22x;-><init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;Ljava/lang/String;IIIII)V

    invoke-static {v4, v2, v7}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/22w;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget v2, p0, LX/22w;->$sessionInstanceKey:I

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2b79174a

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/22w;->this$0:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v3, p0, LX/22w;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/22w;->$sessionInstanceKey:I

    iget-object v4, p0, LX/22w;->$sessionData:LX/1iV;

    const/4 v2, 0x0

    new-instance v0, LX/4AL;

    invoke-direct/range {v0 .. v5}, LX/4AL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    iget-object v2, p0, LX/22w;->$sessionData:LX/1iV;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1iV;->A07:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
