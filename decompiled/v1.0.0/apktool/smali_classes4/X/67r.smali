.class public final synthetic LX/67r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CM;


# instance fields
.field public final synthetic A00:LX/18b;

.field public final synthetic A01:LX/1sK;


# direct methods
.method public synthetic constructor <init>(LX/18b;LX/1sK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/67r;->A01:LX/1sK;

    iput-object p1, p0, LX/67r;->A00:LX/18b;

    return-void
.end method


# virtual methods
.method public final AmB(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/67r;->A01:LX/1sK;

    iget-object v2, p0, LX/67r;->A00:LX/18b;

    check-cast p2, LX/67c;

    if-eqz p2, :cond_3

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-object v0, v0, LX/1sK;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-static {v1}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v1, LX/1J3;->A0a:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "network_info_ms_since_init"

    invoke-virtual {v5, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-wide v3, p2, LX/67c;->A02:D

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    cmpg-double v0, v3, v6

    if-gez v0, :cond_8

    move-object v1, v8

    :goto_0
    const-string/jumbo v0, "network_info_rtt_avg"

    invoke-virtual {v5, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-wide v3, p2, LX/67c;->A03:D

    cmpg-double v0, v3, v6

    if-gez v0, :cond_7

    move-object v0, v8

    :goto_1
    const-string/jumbo v3, "network_info_rtt_stddev"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v1, "network_info_signal_level"

    iget v0, p2, LX/67c;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v1, "network_info_signal_dbm"

    iget v0, p2, LX/67c;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v1, "network_info_frequency_mhz"

    iget v0, p2, LX/67c;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v1, "network_info_link_speed_mbps"

    iget v0, p2, LX/67c;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-wide v3, p2, LX/67c;->A00:D

    cmpg-double v0, v3, v6

    if-gez v0, :cond_6

    move-object v1, v8

    :goto_2
    const-string/jumbo v0, "network_info_req_bw_ingress_avg"

    invoke-virtual {v5, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-wide v3, p2, LX/67c;->A01:D

    cmpg-double v0, v3, v6

    if-gez v0, :cond_5

    move-object v0, v8

    :goto_3
    const-string/jumbo v3, "network_info_req_bw_ingress_std_dev"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-wide v3, p2, LX/67c;->A04:D

    cmpg-double v0, v3, v6

    if-gez v0, :cond_4

    move-object v1, v8

    :goto_4
    const-string/jumbo v0, "network_info_req_bw_egress_avg"

    invoke-virtual {v5, v0, v1}, LX/0DU;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    iget-wide v1, p2, LX/67c;->A05:D

    cmpg-double v0, v1, v6

    if-ltz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_2
    const-string/jumbo v2, "network_info_req_bw_egress_std_dev"

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_6
    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0
.end method
