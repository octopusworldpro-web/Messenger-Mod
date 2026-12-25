.class public final LX/39i;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectionId:I

.field public final synthetic $dnsResolutionMethod:I

.field public final synthetic $instanceKey:I

.field public final synthetic $ipAddresses:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1eu;

.field public final synthetic $winnerStreamIpAddress:Ljava/lang/String;

.field public final synthetic $winnerStreamPort:I

.field public final synthetic this$0:LX/1es;


# direct methods
.method public constructor <init>(LX/1eu;LX/1es;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p1, p0, LX/39i;->$sessionData:LX/1eu;

    iput-object p2, p0, LX/39i;->this$0:LX/1es;

    iput p5, p0, LX/39i;->$instanceKey:I

    iput p6, p0, LX/39i;->$connectionId:I

    iput-object p3, p0, LX/39i;->$winnerStreamIpAddress:Ljava/lang/String;

    iput p7, p0, LX/39i;->$winnerStreamPort:I

    iput p8, p0, LX/39i;->$dnsResolutionMethod:I

    iput-object p4, p0, LX/39i;->$ipAddresses:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/39i;->$sessionData:LX/1eu;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/1eu;->A07:Z

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    iget-object v0, v0, LX/1es;->A08:LX/13Y;

    const/4 v2, 0x5

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/1eu;->A03:J

    iget-object v1, p0, LX/39i;->this$0:LX/1es;

    iget v0, p0, LX/39i;->$instanceKey:I

    invoke-static {v1, v0}, LX/1es;->A05(LX/1es;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v0, v0, LX/1eu;->A00:I

    if-gt v0, v2, :cond_0

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/39i;->$instanceKey:I

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string v0, "connected_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x2b79048c

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v0, p0, LX/39i;->$instanceKey:I

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/39i;->$instanceKey:I

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string v0, "connection_id"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/39i;->$connectionId:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/39i;->$instanceKey:I

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string/jumbo v0, "winner_stream_ip_address"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/39i;->$winnerStreamIpAddress:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/39i;->$instanceKey:I

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string/jumbo v0, "winner_stream_port"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/39i;->$winnerStreamPort:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/39i;->$instanceKey:I

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string v0, "connected_dns_resolution_method"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/39i;->$dnsResolutionMethod:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/39i;->this$0:LX/1es;

    invoke-static {v0}, LX/1es;->A00(LX/1es;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/39i;->$instanceKey:I

    iget-object v0, p0, LX/39i;->$sessionData:LX/1eu;

    iget v1, v0, LX/1eu;->A00:I

    const-string v0, "connected_ip_addresses"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/39i;->$ipAddresses:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
