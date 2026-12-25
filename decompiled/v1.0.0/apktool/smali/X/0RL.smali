.class public final LX/0RL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/ArrayMap;

.field public final A01:Landroid/util/ArrayMap;

.field public final A02:LX/0jZ;

.field public final A03:LX/0rZ;

.field public final A04:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

.field public final A05:LX/0pO;

.field public final A06:LX/0pL;

.field public final A07:LX/0of;

.field public final A08:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

.field public final A09:LX/0Py;

.field public final A0A:LX/0Si;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/2i0;


# direct methods
.method public constructor <init>(LX/2i0;LX/5Kh;LX/0jZ;LX/0rg;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0pO;LX/0pL;LX/0of;LX/0m9;Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;LX/0Si;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 12

    .line 118017
    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118018
    iput-object p1, p0, LX/0RL;->A0C:LX/2i0;

    .line 118019
    move-object/from16 v0, p7

    iput-object v0, p0, LX/0RL;->A06:LX/0pL;

    .line 118020
    move-object/from16 v0, p6

    iput-object v0, p0, LX/0RL;->A05:LX/0pO;

    .line 118021
    move-object/from16 v3, p10

    iput-object v3, p0, LX/0RL;->A08:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    .line 118022
    move-object/from16 v8, p8

    iput-object v8, p0, LX/0RL;->A07:LX/0of;

    .line 118023
    move-object/from16 v0, p11

    iput-object v0, p0, LX/0RL;->A0A:LX/0Si;

    .line 118024
    iput-object p3, p0, LX/0RL;->A02:LX/0jZ;

    .line 118025
    move-object/from16 v7, p5

    iput-object v7, p0, LX/0RL;->A04:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 118026
    iget-object v0, v7, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    .line 118027
    iput-object v0, v8, LX/0of;->A00:Ljava/lang/String;

    .line 118028
    :try_start_0
    move-object/from16 v9, p9

    iget-object v10, v3, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->endpointOverride:Ljava/lang/String;

    .line 118029
    move-object v6, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p12

    invoke-virtual/range {v5 .. v11}, LX/0rg;->A01(LX/5Kh;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0of;LX/0m9;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0qj;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118030
    iput-object v0, p0, LX/0RL;->A03:LX/0rZ;

    .line 118031
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, p0, LX/0RL;->A00:Landroid/util/ArrayMap;

    .line 118032
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LX/0RL;->A01:Landroid/util/ArrayMap;

    .line 118033
    iget-object v0, v9, LX/0m9;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 118034
    :cond_0
    iput-object v0, p0, LX/0RL;->A0B:Ljava/lang/String;

    .line 118035
    new-instance v1, LX/0Pe;

    invoke-direct {v1}, LX/0Pe;-><init>()V

    const-string v0, "/fbns_msg"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118036
    new-instance v1, LX/0Pe;

    invoke-direct {v1}, LX/0Pe;-><init>()V

    const-string v0, "/fbns_msg_ack"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118037
    new-instance v1, LX/0Pe;

    invoke-direct {v1}, LX/0Pe;-><init>()V

    const-string v0, "/fbns_reg_req"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118038
    iget-boolean v0, v3, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    .line 118039
    if-eqz v0, :cond_1

    .line 118040
    new-instance v1, LX/0Pe;

    invoke-direct {v1}, LX/0Pe;-><init>()V

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118041
    :cond_1
    invoke-virtual {v2}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 118042
    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 118043
    iget-object v2, p0, LX/0RL;->A01:Landroid/util/ArrayMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 118044
    :cond_2
    new-instance v0, LX/0Py;

    invoke-direct {v0, p0}, LX/0Py;-><init>(LX/0RL;)V

    iput-object v0, p0, LX/0RL;->A09:LX/0Py;

    return-void

    :catchall_0
    move-exception v3

    .line 118045
    iget-object v4, p0, LX/0RL;->A07:LX/0of;

    .line 118046
    iget-object v7, v9, LX/0m9;->A05:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    .line 118047
    :cond_3
    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 118048
    const-string v0, "error_type"

    .line 118049
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    .line 118050
    const-string v1, "exc"

    invoke-static {v3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 118051
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    .line 118052
    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    .line 118053
    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    .line 118054
    const-string v5, "dgw_client_init_failed"

    const-string v6, "client"

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 118055
    throw v3
.end method

.method public static final synthetic A00(LX/0RL;)LX/2i0;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0RL;->A0C:LX/2i0;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final A01(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/0RL;->A0C:LX/2i0;

    .line 1
    .line 2
    new-instance v1, LX/0R5;

    .line 3
    .line 4
    invoke-direct/range {v1 .. v6}, LX/0R5;-><init>(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A02(LX/0RL;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0RL;->A0C:LX/2i0;

    .line 1
    .line 2
    new-instance v0, LX/0QP;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, LX/0QP;-><init>(LX/0RL;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A03(LX/0RL;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0RL;->A00:Landroid/util/ArrayMap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/0Pe;

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    iget-object v0, v5, LX/0Pe;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0RL;->A03:LX/0rZ;

    .line 16
    .line 17
    invoke-virtual {v4, p1}, LX/0rZ;->A03(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v3, v5, LX/0Pe;->A00:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    iget-object v0, p0, LX/0RL;->A04:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 28
    .line 29
    iget v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamInitWaitTimeoutSec:I

    .line 30
    .line 31
    int-to-long v1, v0

    .line 32
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v4, p1}, LX/0rZ;->A03(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    iget-object v0, v5, LX/0Pe;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    iget-object v0, v5, LX/0Pe;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    .line 55
    .line 56
    :cond_4
    throw v1
.end method

.method public static final A04(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0RL;->A0C:LX/2i0;

    .line 1
    .line 2
    new-instance v0, LX/0Qa;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2, p3}, LX/0Qa;-><init>(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    const-string v0, "/fbns_reg_req"

    .line 1
    .line 2
    invoke-static {p0, v0, p1, p2}, LX/0RL;->A04(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    const-string v0, "/fbns_msg"

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2}, LX/0RL;->A04(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/0RL;->A08:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "/fbns_msg_hp"

    .line 17
    .line 18
    invoke-static {p0, v0, p1, p2}, LX/0RL;->A04(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v0, "/fbns_msg_ack"

    .line 22
    .line 23
    invoke-static {p0, v0, p1, p2}, LX/0RL;->A04(LX/0RL;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
