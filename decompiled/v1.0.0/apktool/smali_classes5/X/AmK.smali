.class public final LX/AmK;
.super Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;
.source ""

# interfaces
.implements LX/4Gr;
.implements LX/4D8;


# instance fields
.field public A00:LX/1eP;

.field public A01:LX/1fj;

.field public A02:LX/8cw;

.field public A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:I

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/util/Timer;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41d7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AmK;->A09:LX/13Y;

    const v1, 0x1013e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AmK;->A0B:LX/13Y;

    const v1, 0x1c043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AmK;->A0A:LX/13Y;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/AmK;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/AmK;->A07:Ljava/lang/Long;

    return-void
.end method

.method public static final declared-synchronized A00(LX/AmK;Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    .locals 16

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, LX/AmK;->A05:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_0
    const-string v0, "WIFI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/AmK;->A02:LX/8cw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/8cw;->A04(Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Radio signals: error loading WifiDiagnosticsProvider"

    const-string v0, "OrcaNetworkInfoProxyImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "wifi_standard"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "signal_dbm"

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0T:LX/1IL;

    const/16 v0, 0x15

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    const-string v0, "frequency"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0Q:LX/1IL;

    const/16 v0, 0x16

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    const-string/jumbo v0, "tx_link_speed_mbps"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0W:LX/1IL;

    const/16 v0, 0x19

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    const-string/jumbo v0, "rx_link_speed_mbps"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0U:LX/1IL;

    const/16 v0, 0x18

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_4
    iget-object v0, v4, LX/AmK;->A04:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_5

    iput-object v3, v4, LX/AmK;->A04:Ljava/lang/Integer;

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_11

    :cond_6
    iget-object v7, v4, LX/AmK;->A01:LX/1fj;

    const/16 v3, 0xc

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/1fj;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string/jumbo v0, "wcdma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0xb

    goto :goto_5

    :sswitch_1
    const-string v0, "cdma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0x9

    goto :goto_5

    :sswitch_2
    const-string v0, "lte"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :sswitch_3
    const-string v0, "gsm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0xa

    goto :goto_5

    :sswitch_4
    const-string v0, "nr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0xe

    goto :goto_5

    :cond_7
    const-string v0, "MOBILE.LTE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "MOBILE.NRNSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0xd

    goto :goto_5

    :cond_8
    :goto_4
    const/16 v3, 0x8

    :cond_9
    :goto_5
    const-wide/16 v0, 0x0

    const/16 p0, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v7, :cond_a

    invoke-static {v6, v5, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_10

    :cond_a
    const/4 v10, 0x5

    const/4 v9, 0x4

    packed-switch v3, :pswitch_data_0

    const/4 v8, 0x0

    goto :goto_6

    :pswitch_0
    const/4 v8, 0x5

    goto :goto_6

    :pswitch_1
    const/4 v8, 0x4

    goto :goto_6

    :pswitch_2
    const/4 v8, 0x2

    goto :goto_6

    :pswitch_3
    const/4 v8, 0x3

    :goto_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/1fj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A04:LX/1IL;

    const/16 v0, 0x8

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    if-eq v8, v9, :cond_b

    if-ne v8, v10, :cond_13

    iget v0, v7, LX/1fj;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0G:LX/1IL;

    const/16 v0, 0x13

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    iget v0, v7, LX/1fj;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0H:LX/1IL;

    const/16 v0, 0x14

    goto :goto_7

    :cond_b
    iget v0, v7, LX/1fj;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0C:LX/1IL;

    const/16 v0, 0xb

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    iget v0, v7, LX/1fj;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0D:LX/1IL;

    const/16 v0, 0xc

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    iget v0, v7, LX/1fj;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0F:LX/1IL;

    const/16 v0, 0xe

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    iget v0, v7, LX/1fj;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0E:LX/1IL;

    const/16 v0, 0xd

    :goto_7
    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    const/16 v13, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :cond_c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eq v1, v13, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8204db00020e00L

    :goto_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    goto :goto_b

    :goto_a
    if-eq v1, v12, :cond_f

    if-eq v1, v11, :cond_e

    const-wide v7, 0x7fffffffffffffffL

    :goto_b
    if-eqz v14, :cond_c

    goto :goto_c

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8204db00040e02L

    goto :goto_9

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8204db00030e01L

    goto :goto_9

    :goto_c
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    if-le v10, v9, :cond_12

    const-wide/16 v0, 0x1

    goto :goto_d

    :cond_12
    if-le v9, v10, :cond_13

    const-wide/16 v0, 0x3

    goto :goto_d

    :cond_13
    const-wide/16 v0, 0x0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v4, LX/AmK;->A00:LX/1eP;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, LX/1eP;->A0V(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    const-string/jumbo v0, "upstream_bandwidth_kbps"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_e
    const-string v0, "downstream_bandwidth_kbps"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A0K:LX/1IL;

    const/4 v0, 0x6

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/Ao0;->A05:LX/1IL;

    const/4 v0, 0x7

    invoke-static {v2, v5, v1, v0}, LX/AmK;->A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    const/4 v2, 0x1

    goto :goto_11

    :catch_1
    move-exception v2

    const-string v1, "Radio signals: error loading cellDiagnosticsProvider"

    const-string v0, "OrcaNetworkInfoProxyImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget v0, v4, LX/AmK;->A06:I

    if-ne v0, v3, :cond_18

    iget-object v0, v4, LX/AmK;->A07:Ljava/lang/Long;

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iput v3, v4, LX/AmK;->A06:I

    iput-object v1, v4, LX/AmK;->A07:Ljava/lang/Long;

    goto :goto_13

    :goto_12
    if-nez v1, :cond_18

    :cond_19
    :goto_13
    if-eqz v2, :cond_1a

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v5}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;->onUpdateRadioSignals(ILjava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1a
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdc4 -> :sswitch_4
        0x19101 -> :sswitch_3
        0x1a3dd -> :sswitch_2
        0x2e85b5 -> :sswitch_1
        0x6bb72ac -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Object;Ljava/util/HashMap;LX/1IL;I)V
    .locals 2

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p2, LX/3EC;->A00:I

    if-gt v0, v1, :cond_0

    iget v0, p2, LX/3EC;->A01:I

    if-gt v1, v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public Ez4(LX/4Nj;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized Ez5(LX/1fj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/AmK;->A01:LX/1fj;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AmK;->A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/AmK;->A00(LX/AmK;Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized F2m(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AmK;->A05:Ljava/lang/String;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AmK;->A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/AmK;->A00(LX/AmK;Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized start(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104db000126acL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;->stop()V

    iput-object p1, p0, LX/AmK;->A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    iget-object v0, p0, LX/AmK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1e9;

    invoke-virtual {v0}, LX/1e9;->A00()LX/1eP;

    move-result-object v0

    iput-object v0, p0, LX/AmK;->A00:LX/1eP;

    iget-object v0, p0, LX/AmK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8cu;

    invoke-virtual {v0}, LX/8cu;->A00()LX/8cw;

    move-result-object v0

    iput-object v0, p0, LX/AmK;->A02:LX/8cw;

    iget-object v0, p0, LX/AmK;->A00:LX/1eP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1eP;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fj;

    :goto_0
    iput-object v0, p0, LX/AmK;->A01:LX/1fj;

    iget-object v1, p0, LX/AmK;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1fT;

    iget-object v0, v0, LX/1fT;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/AmK;->A05:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/AmK;->A07:Ljava/lang/Long;

    invoke-static {p0, p1}, LX/AmK;->A00(LX/AmK;Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V

    iget-object v0, p0, LX/AmK;->A00:LX/1eP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/1eP;->A0U(LX/4Gr;)V

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1fT;

    iget-object v0, v1, LX/1fT;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1fT;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/AmK;->F2m(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, LX/Ao1;

    invoke-direct {v4, v2, p0}, LX/Ao1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AmK;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8204db00060e03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v3, p0, LX/AmK;->A08:Ljava/util/Timer;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AmK;->A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AmK;->A08:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/AmK;->A08:Ljava/util/Timer;

    iput-object v1, p0, LX/AmK;->A02:LX/8cw;

    iget-object v0, p0, LX/AmK;->A00:LX/1eP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1eP;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, LX/AmK;->A00:LX/1eP;

    iget-object v0, p0, LX/AmK;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1fT;

    iget-object v0, v0, LX/1fT;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/AmK;->A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
