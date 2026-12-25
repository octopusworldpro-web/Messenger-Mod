.class public final LX/22t;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectionId:I

.field public final synthetic $dnsResolutionMethod:I

.field public final synthetic $instanceKey:I

.field public final synthetic $ipAddresses:Ljava/lang/String;

.field public final synthetic $sequenceState:Ljava/lang/String;

.field public final synthetic $sessionData:LX/1ey;

.field public final synthetic $winnerStreamIpAddress:Ljava/lang/String;

.field public final synthetic $winnerStreamPort:I

.field public final synthetic this$0:LX/1ex;


# direct methods
.method public constructor <init>(LX/1ey;LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p2, p0, LX/22t;->this$0:LX/1ex;

    iput p6, p0, LX/22t;->$instanceKey:I

    iput-object p1, p0, LX/22t;->$sessionData:LX/1ey;

    iput-object p3, p0, LX/22t;->$sequenceState:Ljava/lang/String;

    iput p7, p0, LX/22t;->$connectionId:I

    iput-object p4, p0, LX/22t;->$winnerStreamIpAddress:Ljava/lang/String;

    iput p8, p0, LX/22t;->$winnerStreamPort:I

    iput p9, p0, LX/22t;->$dnsResolutionMethod:I

    iput-object p5, p0, LX/22t;->$ipAddresses:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/22t;->this$0:LX/1ex;

    iget v1, p0, LX/22t;->$instanceKey:I

    invoke-static {v2, v1}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/22t;->$sessionData:LX/1ey;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1ey;->A0K:Z

    iget v1, p0, LX/22t;->$instanceKey:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LX/22t;->$sequenceState:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/1ey;->A0I:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v2, p0, LX/22t;->$instanceKey:I

    const-string v1, "connected"

    const v8, 0x2b79335a

    invoke-interface {v6, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v9, p0, LX/22t;->$instanceKey:I

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    iget-object v1, v1, LX/1ex;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A09()J

    move-result-wide v11

    const-string v10, "connected_time_since_app_launch_ms"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, p0, LX/22t;->$sessionData:LX/1ey;

    iget v1, v1, LX/1ey;->A06:I

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v6, p0, LX/22t;->$instanceKey:I

    iget-object v1, p0, LX/22t;->$sessionData:LX/1ey;

    iget v2, v1, LX/1ey;->A06:I

    const-string/jumbo v1, "retry_count_for_success_connection"

    invoke-interface {v7, v8, v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget v11, p0, LX/22t;->$instanceKey:I

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    iget-object v1, v1, LX/1ex;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v6

    iget-object v1, p0, LX/22t;->$sessionData:LX/1ey;

    iget-wide v1, v1, LX/1ey;->A0D:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v13

    const-string/jumbo v12, "retry_time_for_success_connection_sec"

    move v10, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget v1, p0, LX/22t;->$instanceKey:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, p0, LX/22t;->$instanceKey:I

    const-string v2, "connection_id"

    iget v1, p0, LX/22t;->$connectionId:I

    invoke-interface {v6, v8, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, p0, LX/22t;->$instanceKey:I

    const-string/jumbo v2, "winner_stream_ip_address"

    iget-object v1, p0, LX/22t;->$winnerStreamIpAddress:Ljava/lang/String;

    invoke-interface {v6, v8, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, p0, LX/22t;->$instanceKey:I

    const-string/jumbo v2, "winner_stream_port"

    iget v1, p0, LX/22t;->$winnerStreamPort:I

    invoke-interface {v6, v8, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, p0, LX/22t;->$instanceKey:I

    const-string v2, "connected_dns_resolution_method"

    iget v1, p0, LX/22t;->$dnsResolutionMethod:I

    invoke-interface {v6, v8, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, p0, LX/22t;->$instanceKey:I

    const-string v2, "connected_ip_addresses"

    iget-object v1, p0, LX/22t;->$ipAddresses:Ljava/lang/String;

    invoke-interface {v6, v8, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v3, p0, LX/22t;->$instanceKey:I

    const-string v2, "connected_sequence_state"

    iget-object v1, p0, LX/22t;->$sequenceState:Ljava/lang/String;

    invoke-interface {v6, v8, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget v11, p0, LX/22t;->$instanceKey:I

    iget-object v1, p0, LX/22t;->$sessionData:LX/1ey;

    iget-wide v1, v1, LX/1ey;->A0C:J

    cmp-long v3, v1, v4

    if-nez v3, :cond_4

    const-wide/16 v13, 0x0

    :goto_0
    const-string v12, "diff_time_from_last_success_connection_sec"

    move v10, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3
    iget-object v2, p0, LX/22t;->$sessionData:LX/1ey;

    const/4 v1, 0x0

    iput v1, v2, LX/1ey;->A06:I

    iput-wide v4, v2, LX/1ey;->A0D:J

    iget-object v0, p0, LX/22t;->this$0:LX/1ex;

    iget-object v0, v0, LX/1ex;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ey;->A0C:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/22t;->this$0:LX/1ex;

    iget-object v1, v1, LX/1ex;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v6

    iget-object v1, p0, LX/22t;->$sessionData:LX/1ey;

    iget-wide v1, v1, LX/1ey;->A0C:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v13

    goto :goto_0
.end method
