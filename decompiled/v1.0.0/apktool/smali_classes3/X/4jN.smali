.class public final LX/4jN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K4;


# instance fields
.field public final A00:LX/1e9;

.field public final A01:LX/4jR;

.field public final A02:LX/4jO;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x810e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jO;

    iput-object v0, p0, LX/4jN;->A02:LX/4jO;

    const/16 v0, 0x41d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e9;

    iput-object v0, p0, LX/4jN;->A00:LX/1e9;

    const v0, 0x14006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    iput-object v0, p0, LX/4jN;->A01:LX/4jR;

    return-void
.end method

.method public static A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/8T1;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4Vv;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_0
    return-object v2
.end method

.method public static A01(LX/8T1;LX/4Vs;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/8T1;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget v0, p1, LX/4Vs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Vv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4Vv;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public Ejc(LX/4jL;)V
    .locals 12

    iget-object v6, p1, LX/4jL;->A03:LX/4jC;

    sget-object v0, LX/4Vr;->A06:LX/4Vs;

    invoke-virtual {v6, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/4Vs;)LX/8T1;

    move-result-object v5

    if-eqz v5, :cond_19

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mobile_http_measurement"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/4Vr;->A03:LX/4Vs;

    const-class v3, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v3}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/4Vs;LX/Pkr;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p1, LX/4jL;->A05:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    iget v0, v0, Lcom/facebook/tigon/iface/TigonSamplingPolicy;->mhrFbcWeight:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "weight"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/4jN;->A01:LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-wide v0, v0, LX/6D3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ram_size"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A07(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "storage_size"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, p0, LX/4jN;->A02:LX/4jO;

    const-string v1, "TigonLogUtils"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v7

    :try_start_0
    invoke-virtual {v10}, LX/4jO;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/4jO;->A00(LX/4jO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/4jO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8cu;

    invoke-virtual {v0}, LX/8cu;->A00()LX/8cw;

    move-result-object v0

    invoke-virtual {v0}, LX/8cw;->A03()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "hardware_address"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, p1, LX/4jL;->A00:LX/4W1;

    iget-object v11, v10, LX/4jO;->A00:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    if-nez v11, :cond_18

    const/4 v1, 0x0

    :goto_0
    const-string v0, "conncls_bandwidth_bps"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_17

    const/4 v1, 0x0

    :goto_1
    const-string v0, "conncls_latency_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/4W1;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/4W1;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/4jO;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "lte"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4jN;->A00:LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    iget-boolean v0, v0, LX/1eP;->A0Q:Z

    if-eqz v0, :cond_4

    const-string v7, "nrnsa"

    :cond_4
    iget-object v1, v9, LX/4W1;->A04:Ljava/lang/String;

    const-string v0, "request_status"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    const-string v0, "connection_type"

    invoke-interface {v4, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string v0, " "

    invoke-static {v8, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_subtype"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/4jL;->A01:LX/4Vg;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/4Vg;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "request_friendly_name"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_14

    const-string v1, "total_packets"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "total_packets_lost"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v7, "server_total_packets"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const-string v7, "server_total_packets_lost"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const-string v7, "upload_latency"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    const-string v7, "request_header_size"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const-string v1, "request_header_compressed_size"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v7, "request_body_size"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    const-string v1, "server_cluster"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "protocol"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v7, "response_header_size"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    const-string v1, "response_header_compressed_size"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "response_server_quality"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v7, "upstream_latency"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    const-string v1, "http_response_pri"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v1, LX/4Vr;->A05:LX/4Vs;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v3}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "h3_priority_changes"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/8T4;->A00:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_life_span"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A08:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "new_session"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A02:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cwnd"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A03:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cwnd_bytes"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0D:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rto"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0G:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sending_mss"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0J:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_retx"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A06:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inflight_packet_loss"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0E:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtt"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0F:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtt_variance"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A07:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mtu"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0A:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recv_window"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0L:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upstream_capacity"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A04:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "HTTPRequestExchange"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A05:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "HTTPResponseBodyRead"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0I:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "TotalConnect"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0B:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "response_body_compressed_size"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0C:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "response_body_size"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0H:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A00(LX/8T1;LX/4Vs;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "status_code"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/8T4;->A0K:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A01(LX/8T1;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transport_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8T4;->A09:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A01(LX/8T1;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "proxy_host"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8T4;->A01:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A01(LX/8T1;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8T4;->A0M:LX/4Vs;

    invoke-static {v5, v0}, LX/4jN;->A01(LX/8T1;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v11}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04()D

    move-result-wide v0

    double-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v11}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v0

    const-wide v7, 0x405f400000000000L    # 125.0

    mul-double/2addr v0, v7

    double-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    return-void
.end method
