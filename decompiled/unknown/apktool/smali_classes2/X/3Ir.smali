.class public final LX/3Ir;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/3Ir;->$t:I

    iput-object p3, p0, LX/3Ir;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/3Ir;->A02:Ljava/lang/Object;

    iput p10, p0, LX/3Ir;->A00:I

    iput-object p2, p0, LX/3Ir;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/3Ir;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/3Ir;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/3Ir;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/3Ir;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/3Ir;->A09:Ljava/lang/String;

    iput p11, p0, LX/3Ir;->A01:I

    iput-object p9, p0, LX/3Ir;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/3Ir;->$t:I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3Ir;->A03:Ljava/lang/Object;

    check-cast v0, LX/1ey;

    iget v1, v0, LX/1ey;->A06:I

    if-nez v1, :cond_0

    iget-object v1, p0, LX/3Ir;->A04:Ljava/lang/Object;

    check-cast v1, LX/1ex;

    iget-object v1, v1, LX/1ex;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    iput-wide v1, v0, LX/1ey;->A0D:J

    :cond_0
    iget v1, v0, LX/1ey;->A06:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/1ey;->A06:I

    iget-object v10, p0, LX/3Ir;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/1ey;->A0G:Ljava/lang/String;

    iget-object v11, p0, LX/3Ir;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/1ey;->A0F:Ljava/lang/String;

    iget-object v7, p0, LX/3Ir;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/1ey;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/3Ir;->A04:Ljava/lang/Object;

    check-cast v5, LX/1ex;

    iget v13, p0, LX/3Ir;->A00:I

    invoke-static {v5, v13}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v3, v0, LX/1ey;->A07:I

    const/16 v2, 0xf

    const v1, 0x2b79335a

    if-gt v3, v2, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/3Ir;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/3Ir;->A09:Ljava/lang/String;

    iget v14, p0, LX/3Ir;->A01:I

    iget-object v12, p0, LX/3Ir;->A07:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, LX/1ex;->A0C(LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v0, LX/1ey;->A07:I

    const-string v2, "connect_failed_"

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    if-ne v13, v2, :cond_3

    iget-boolean v2, v0, LX/1ey;->A0K:Z

    if-nez v2, :cond_3

    const-string v2, "complete"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, p0, LX/3Ir;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/3Ir;->A09:Ljava/lang/String;

    iget v14, p0, LX/3Ir;->A01:I

    iget-object v12, p0, LX/3Ir;->A07:Ljava/lang/String;

    const-string/jumbo v6, "last"

    invoke-static/range {v5 .. v14}, LX/1ex;->A0C(LX/1ex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "connect_failed_last"

    invoke-interface {v3, v1, v13, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "connect_failed"

    invoke-static {v0, v5, v1, v13}, LX/1ex;->A09(LX/1ey;LX/1ex;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/3Ir;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v7, p0, LX/3Ir;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget v12, p0, LX/3Ir;->A00:I

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v11, 0x2b79174a

    const/4 v5, 0x1

    invoke-interface {v0, v11, v12, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "instrumentation_version"

    const-string v0, "1"

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "transport"

    invoke-static {v12}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v11, v12, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "force_refresh_network"

    const/4 v0, 0x0

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v6, LX/1e2;->A00:LX/1e2;

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1J3;

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/1e2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1J3;LX/4Kh;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-ne v12, v5, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0E:LX/1iV;

    iget-object v1, v0, LX/1iV;->A0F:Ljava/lang/String;

    const-string v0, "chatd_connection_state"

    :goto_1
    invoke-interface {v2, v11, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "connected"

    :goto_2
    const-string/jumbo v1, "network_"

    const-string v0, "_"

    invoke-static {v1, v5, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "connection_banner_content"

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_disconnected"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_disconnect_reason"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ir;->A06:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "marker_start_reason"

    iget-object v0, p0, LX/3Ir;->A08:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/3Ir;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_connect_fail_reason"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x2

    if-ne v12, v0, :cond_7

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_previous_winner_stream_ip_address"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/3Ir;->A03:Ljava/lang/Object;

    check-cast v5, LX/1iV;

    iget-object v0, v5, LX/1iV;->A0G:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_previous_winner_stream_port"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/1iV;->A06:I

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_previous_connected_ip_addresses"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1iV;->A0D:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_previous_network_type"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ir;->A03:Ljava/lang/Object;

    check-cast v0, LX/1iV;

    iget-object v0, v0, LX/1iV;->A0E:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/3Ir;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_disconnect_change_source"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, LX/3Ir;->A09:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_disconnect_change_reason"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_disconnected_dns_resolution_method"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/3Ir;->A01:I

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "_disconnected_ip_addresses"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ir;->A07:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A04:LX/1gb;

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A04(LX/1gd;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_prop_at_marker_start"

    invoke-interface {v2, v11, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "disconnected"

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0G:LX/1iV;

    iget-object v1, v0, LX/1iV;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "mqtt_connection_state"

    goto/16 :goto_1
.end method
