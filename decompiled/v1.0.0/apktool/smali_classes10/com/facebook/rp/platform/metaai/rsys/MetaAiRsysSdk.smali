.class public final Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YiE;

.field public A01:Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

.field public A02:Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;

.field public A03:LX/Apv;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/0T4;

.field public A07:LX/4JG;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/4aF;

.field public A0B:LX/3F6;

.field public volatile A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;


# direct methods
.method public static final declared-synchronized A00(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v0, v0, LX/OUK;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:LX/3F6;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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


# virtual methods
.method public final declared-synchronized A01(LX/O3s;)LX/NdB;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/O3s;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->BJd()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/O3s;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    invoke-virtual {v0}, LX/OUK;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiRsysSdk"

    const-string v0, "MetaAI session already active"

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/NdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NdB;->A00:LX/20n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(LX/OYr;LX/O3s;LX/An5;LX/QxY;LX/4I3;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v4, p4

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    const/4 v5, 0x0

    const-string v18, "Invariant violation: Attempting to start session with a previously used localCallId: "

    const-string v3, "generatedVideoProfile "

    const-string v17, "Starting call with localCallId "

    const/4 v12, 0x1

    move-object/from16 v8, p5

    instance-of v1, v8, LX/PCb;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v7, v8

    check-cast v7, LX/PCb;

    iget v1, v7, LX/PCb;->$t:I

    if-ne v1, v12, :cond_0

    iget v6, v7, LX/PCb;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_0

    sub-int/2addr v6, v2

    iput v6, v7, LX/PCb;->A02:I

    :goto_0
    iget-object v10, v7, LX/PCb;->A06:Ljava/lang/Object;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/PCb;->A02:I

    const/16 v21, 0x3

    const/4 v15, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v15, :cond_2

    move/from16 v0, v21

    if-ne v1, v0, :cond_1

    iget v0, v7, LX/PCb;->A00:I

    move/from16 v16, v0

    iget-object v3, v7, LX/PCb;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v7, LX/PCb;->A07:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/2yF;

    iget-object v6, v7, LX/PCb;->A05:Ljava/lang/Object;

    check-cast v6, LX/NnS;

    iget-object v8, v7, LX/PCb;->A0C:Ljava/lang/Object;

    check-cast v8, LX/NzS;

    iget-object v1, v7, LX/PCb;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v7, LX/PCb;->A0A:Ljava/lang/Object;

    check-cast v4, LX/QxY;

    iget-object v11, v7, LX/PCb;->A09:Ljava/lang/Object;

    check-cast v11, LX/An5;

    iget-object v13, v7, LX/PCb;->A04:Ljava/lang/Object;

    check-cast v13, LX/OYr;

    iget-object v0, v7, LX/PCb;->A03:Ljava/lang/Object;

    check-cast v0, LX/O3s;

    goto/16 :goto_16

    :cond_0
    new-instance v7, LX/PCb;

    invoke-direct {v7, v9, v8, v12}, LX/PCb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v7, LX/PCb;->A00:I

    move/from16 v16, v0

    iget-object v6, v7, LX/PCb;->A05:Ljava/lang/Object;

    check-cast v6, LX/NnS;

    iget-object v8, v7, LX/PCb;->A0C:Ljava/lang/Object;

    check-cast v8, LX/NzS;

    iget-object v1, v7, LX/PCb;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v7, LX/PCb;->A0A:Ljava/lang/Object;

    check-cast v4, LX/QxY;

    iget-object v11, v7, LX/PCb;->A09:Ljava/lang/Object;

    check-cast v11, LX/An5;

    iget-object v13, v7, LX/PCb;->A04:Ljava/lang/Object;

    check-cast v13, LX/OYr;

    iget-object v0, v7, LX/PCb;->A03:Ljava/lang/Object;

    check-cast v0, LX/O3s;

    goto/16 :goto_8

    :cond_3
    const/4 v14, 0x0

    iget v0, v7, LX/PCb;->A00:I

    move/from16 v16, v0

    iget-object v6, v7, LX/PCb;->A05:Ljava/lang/Object;

    check-cast v6, LX/NnS;

    iget-object v8, v7, LX/PCb;->A0C:Ljava/lang/Object;

    check-cast v8, LX/NzS;

    iget-object v1, v7, LX/PCb;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v7, LX/PCb;->A0A:Ljava/lang/Object;

    check-cast v4, LX/QxY;

    iget-object v11, v7, LX/PCb;->A09:Ljava/lang/Object;

    check-cast v11, LX/An5;

    iget-object v13, v7, LX/PCb;->A04:Ljava/lang/Object;

    check-cast v13, LX/OYr;

    iget-object v0, v7, LX/PCb;->A03:Ljava/lang/Object;

    check-cast v0, LX/O3s;

    goto/16 :goto_3

    :cond_4
    const/4 v14, 0x0

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MetaAiRsysSdk.startSession"

    invoke-static {v1}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/O3s;->A0Z:Ljava/lang/String;

    iget-object v8, v0, LX/O3s;->A03:LX/NzS;

    iget-object v6, v0, LX/O3s;->A05:LX/NnS;

    if-eqz v6, :cond_5

    sget-object v2, LX/NnS;->A04:LX/NnS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_1f

    :cond_5
    :try_start_1
    iget-boolean v2, v0, LX/O3s;->A0f:Z

    if-eqz v2, :cond_4e

    sget-object v6, LX/NnS;->A04:LX/NnS;

    :cond_6
    :goto_1
    const-string v16, "MetaAiRsysSdk"

    iget-object v2, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v2, :cond_4d

    iget v2, v2, LX/OKz;->A01:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    move-object/from16 v2, v17

    invoke-static {v2, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, " and useCase "

    invoke-static {v3, v2, v10}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v8, LX/NdA;

    if-eqz v3, :cond_7

    move-object v2, v8

    check-cast v2, LX/NdA;

    iget-boolean v2, v2, LX/NdA;->A02:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v8, LX/NzS;->A04:Z

    const/16 v16, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    if-eqz v3, :cond_a

    iget-object v3, v0, LX/O3s;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v3, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v10

    :try_start_2
    const/16 v2, 0xb

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    if-nez v10, :cond_a

    if-nez v16, :cond_a

    move-object v2, v8

    check-cast v2, LX/NdA;

    iget-object v2, v2, LX/NdA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/NdD;->A00:LX/NdD;

    goto/16 :goto_2b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v17, LX/1ze;->A00:LX/4BT;

    const/16 v2, 0x17

    invoke-static {v8, v5, v2}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v2

    iput-object v0, v7, LX/PCb;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/PCb;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/PCb;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/PCb;->A0A:Ljava/lang/Object;

    iput-object v1, v7, LX/PCb;->A0B:Ljava/lang/Object;

    iput-object v8, v7, LX/PCb;->A0C:Ljava/lang/Object;

    iput-object v6, v7, LX/PCb;->A05:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v7, LX/PCb;->A00:I

    iput v10, v7, LX/PCb;->A01:I

    iput v12, v7, LX/PCb;->A02:I

    move-object/from16 v3, v17

    invoke-static {v7, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, v22

    if-eq v10, v2, :cond_11

    const/16 v16, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    iget-object v3, v0, LX/O3s;->A02:Landroid/content/Context;

    const/16 v2, 0x5f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-ne v2, v12, :cond_75

    :cond_b
    iget-object v10, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v10, :cond_e

    iget-object v3, v10, LX/OKz;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_c

    const/16 v2, 0x28

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_c
    iget v2, v10, LX/OKz;->A01:I

    move/from16 v17, v2

    const/16 v2, 0x2d

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "UNKNOWN"

    packed-switch v17, :pswitch_data_0

    :goto_5
    :pswitch_0
    invoke-static {v3, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    iget-object v3, v10, LX/OKz;->A04:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    const/16 v2, 0x2c

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v5, v2, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_d
    iget-object v3, v10, LX/OKz;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_e

    const/16 v2, 0x35

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v2, v5, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_e
    sget-object v2, LX/4Xb;->A01:LX/4Xn;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-virtual {v9, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01(LX/O3s;)LX/NdB;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_1
    const-string v2, "SWIPELESS"

    goto :goto_5

    :pswitch_2
    const-string v2, "MUSE_FB"

    goto :goto_5

    :pswitch_3
    const-string v2, "SMART_GLASSES_NOTIFICATION"

    goto :goto_5

    :pswitch_4
    const-string v2, "TALKER_THINKER"

    goto :goto_5

    :pswitch_5
    const-string v2, "SAVANT"

    goto :goto_5

    :pswitch_6
    const-string v2, "MAISA_VOICE_HDX"

    goto :goto_5

    :pswitch_7
    const-string v2, "METAMATE_VOICE_MODE"

    goto :goto_5

    :pswitch_8
    const-string v2, "TALKER_THINKER_VOICE_PLAYGROUND"

    goto :goto_5

    :pswitch_9
    const-string v2, "MOBICLAW_VOICE"

    goto :goto_5

    :pswitch_a
    const-string v2, "SMART_GLASSES_LANGUAGE_TUTOR"

    goto :goto_5

    :pswitch_b
    const-string v2, "MAISA_VOICE"

    goto :goto_5

    :pswitch_c
    const-string v2, "WORKPLACE_AIYOU"

    goto :goto_5

    :pswitch_d
    const-string v2, "CHARACTER_IN_VIBES"

    goto :goto_5

    :pswitch_e
    const-string v2, "META_AI_TWO"

    goto :goto_5

    :pswitch_f
    const-string v2, "VIF"

    goto :goto_5

    :pswitch_10
    const-string v2, "REVERB"

    goto :goto_5

    :pswitch_11
    const-string v2, "HATCH"

    goto :goto_5

    :pswitch_12
    const-string v2, "AIP_RECORDING"

    goto :goto_5

    :pswitch_13
    const-string v2, "SMART_GLASSES_LIVE_SPEECH_TRANSLATION"

    goto/16 :goto_5

    :pswitch_14
    const-string v2, "AIP"

    goto/16 :goto_5

    :pswitch_15
    const-string v2, "SMART_GLASSES_VOICE_MEMO"

    goto/16 :goto_5

    :pswitch_16
    const-string v2, "FB_AI_PODCAST"

    goto/16 :goto_5

    :pswitch_17
    const-string v2, "DATING"

    goto/16 :goto_5

    :pswitch_18
    const-string v2, "AI_YOU_WAVEFORMS"

    goto/16 :goto_5

    :pswitch_19
    const-string v2, "WAVEFORMS_PLAYGROUND"

    goto/16 :goto_5

    :pswitch_1a
    const-string v2, "ASA_AGENT"

    goto/16 :goto_5

    :pswitch_1b
    const-string v2, "GENAI_PLAYGROUND"

    goto/16 :goto_5

    :pswitch_1c
    const-string v2, "READ_ALOUD"

    goto/16 :goto_5

    :pswitch_1d
    const-string v2, "UGC_ACTIVITY_GROUP"

    goto/16 :goto_5

    :pswitch_1e
    const-string v2, "UGC_ACTIVITY_ONE_TO_ONE"

    goto/16 :goto_5

    :pswitch_1f
    const-string v2, "AI_AMBASSADOR"

    goto/16 :goto_5

    :pswitch_20
    const-string v2, "SMART_GLASSES_MORGAN_AI"

    goto/16 :goto_5

    :pswitch_21
    const-string v2, "SMART_GLASSES_LIVE_AI"

    goto/16 :goto_5

    :pswitch_22
    const-string v2, "SMART_GLASSES_CHAT_SESSION"

    goto/16 :goto_5

    :pswitch_23
    const-string v2, "SMART_GLASSES_AI_PHONE_CALL"

    goto/16 :goto_5

    :pswitch_24
    const-string v2, "LLAMA_API"

    goto/16 :goto_5

    :pswitch_25
    const-string v2, "UGC_IMMERSIVE"

    goto/16 :goto_5

    :pswitch_26
    const-string v2, "FLASH_STREAMING"

    goto/16 :goto_5

    :pswitch_27
    const-string v2, "BIZ_AGENT"

    goto/16 :goto_5

    :pswitch_28
    const-string v2, "UGC"

    goto/16 :goto_5

    :pswitch_29
    const-string v2, "META_AI"

    goto/16 :goto_5

    :goto_6
    if-nez v2, :cond_76

    iput-object v0, v7, LX/PCb;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/PCb;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/PCb;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/PCb;->A0A:Ljava/lang/Object;

    iput-object v1, v7, LX/PCb;->A0B:Ljava/lang/Object;

    iput-object v8, v7, LX/PCb;->A0C:Ljava/lang/Object;

    iput-object v6, v7, LX/PCb;->A05:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v7, LX/PCb;->A00:I

    iput v15, v7, LX/PCb;->A02:I

    iget-object v15, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v15, :cond_10

    iget-object v2, v0, LX/O3s;->A0S:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-virtual {v15}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->BJd()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v0, LX/O3s;->A01:J

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    const-string v3, "MetaAiRsysSdk"

    const-string v2, "Ending existing session to start new session with different bot"

    invoke-static {v3, v2}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5, v7, v14}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-ne v3, v2, :cond_10

    goto :goto_7

    :cond_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    move-object/from16 v2, v22

    if-ne v3, v2, :cond_12

    :cond_11
    return-object v22

    :goto_8
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    iget-object v14, v0, LX/O3s;->A04:LX/OKz;

    const/16 v26, 0x0

    if-eqz v14, :cond_39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v24

    const-string v3, "entry_point"

    iget-object v2, v14, LX/OKz;->A0R:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v23, 0x0

    filled-new-array {v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, v14, LX/OKz;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "entry_point_raw_value"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v3, v14, LX/OKz;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v2, "meta_ai_ephemeral_thread_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v3, v14, LX/OKz;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "thread_session_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v3, v14, LX/OKz;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v2, "prompt_session_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v3, v14, LX/OKz;->A08:Ljava/lang/String;

    if-eqz v3, :cond_17

    const/16 v2, 0x1a8

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v3, v14, LX/OKz;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_18

    const-string v2, "proactive_voice_prompt"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v3, v14, LX/OKz;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_19

    const-string v2, "convo_starter_prompt"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v3, v14, LX/OKz;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1a

    const-string v2, "convo_starter_prompt_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v3, v14, LX/OKz;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v2, "model_overrides"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v14, LX/OKz;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "is_auto_start"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v3, v14, LX/OKz;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const/16 v2, 0x18

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, v14, LX/OKz;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "voice_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-boolean v2, v14, LX/OKz;->A0a:Z

    if-eqz v2, :cond_22

    const-string v3, "1"

    :goto_9
    const-string v2, "is_experimental_mode"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/OKz;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v2, "vowel_canvas_client_manifest"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v3, v14, LX/OKz;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_20

    const/16 v2, 0x7d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v3, v14, LX/OKz;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    const-string v2, "fb_session_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01:Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    move-object/from16 v27, v2

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1JF;

    invoke-direct {v3, v2}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v2, 0xd9

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v18, 0x8108aa00283d96L

    move-object v15, v2

    move-wide/from16 v2, v18

    invoke-static {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_a

    :cond_22
    const-string v3, "0"

    goto :goto_9

    :goto_a
    if-nez v2, :cond_23

    move-object/from16 v2, v27

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A02:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    const/16 v18, 0x0

    move-object/from16 v3, v20

    move/from16 v2, v23

    invoke-interface {v15, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    const/16 v18, 0x1

    :cond_24
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_25

    goto :goto_b

    :cond_25
    const-string v3, "0"

    goto :goto_c

    :goto_b
    const-string v3, "1"

    :goto_c
    const-string v2, "psi_query_enabled"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v14, LX/OKz;->A01:I

    if-eqz v2, :cond_26

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_case"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-wide v2, v0, LX/O3s;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "bot_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/O3s;->A03:LX/NzS;

    iget-boolean v2, v2, LX/NzS;->A06:Z

    if-eqz v2, :cond_2d

    const-string v3, "1"

    :goto_d
    const-string v2, "video_embodiment_enabled"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/OKz;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_27

    const-string v2, "video_embodiment_image"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v3, v14, LX/OKz;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_28

    const-string v2, "selected_embodiment_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v3, v14, LX/OKz;->A0V:Ljava/lang/String;

    if-eqz v3, :cond_29

    const-string v2, "video_context"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v3, v14, LX/OKz;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_2a

    const-string v2, "fb_vowel_post_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v3, v14, LX/OKz;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const-string v2, "vowel_commentary_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v3, v14, LX/OKz;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const-string v2, "persona_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v2, v14, LX/OKz;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_2d
    const-string v3, "0"

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_2e

    goto :goto_f

    :cond_2e
    const-string v3, "0"

    goto :goto_10

    :goto_f
    const-string v3, "1"

    :goto_10
    const-string v2, "enable_genai_unified_response"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v14, LX/OKz;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "should_create_user_thread"

    if-eqz v2, :cond_37

    const-string v2, "1"

    :goto_11
    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v14, LX/OKz;->A07:Ljava/lang/String;

    if-eqz v3, :cond_30

    const-string v2, "app_load_session_config"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-boolean v2, v14, LX/OKz;->A0b:Z

    if-eqz v2, :cond_36

    const-string v3, "1"

    :goto_12
    const-string v2, "is_user_microphone_muted"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/OKz;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_31

    const-string v2, "snapshot_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v3, v14, LX/OKz;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_32

    const-string v2, "hatch_voice_config"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-boolean v2, v14, LX/OKz;->A0e:Z

    const-string v3, "1"

    if-eqz v2, :cond_33

    const-string v2, "media_to_cosmos"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-boolean v2, v14, LX/OKz;->A0f:Z

    if-eqz v2, :cond_34

    const-string v2, "muse_fab"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v2, v14, LX/OKz;->A0j:Z

    if-eqz v2, :cond_35

    const-string v2, "supports_response_keyed_upl"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v2, v14, LX/OKz;->A0F:Ljava/lang/String;

    iget-object v15, v14, LX/OKz;->A0G:Ljava/lang/String;

    const-string v14, "MetaAiRsysSdk"

    if-eqz v2, :cond_38

    goto :goto_13

    :cond_36
    const-string v3, "0"

    goto :goto_12

    :cond_37
    const-string v2, "0"

    goto :goto_11

    :goto_13
    if-eqz v15, :cond_38
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v3, "latitude"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "longitude"

    invoke-static {v2, v15, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    const-string v3, "gps_location"

    move-object/from16 v2, v24

    invoke-virtual {v2, v15}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    move-exception v15

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "Failed to serialize gps_location"

    invoke-virtual {v3, v14, v2, v15}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_38
    :goto_14
    :try_start_7
    move-object/from16 v2, v24

    invoke-virtual {v2, v10}, LX/3Fb;->A0b(Ljava/lang/Object;)[B

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-string v3, "meta_ai_session_metadata"

    new-instance v2, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v2, v10, v3, v14}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v3

    goto :goto_15

    :catch_1
    move-exception v10

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "Failed to serialize metadata"

    invoke-virtual {v3, v14, v2, v10}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_15
    move-object/from16 v3, v26

    move-object/from16 v2, v17

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0A:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0L:LX/Dvv;

    const/16 v15, 0x10

    invoke-static {v14, v15}, LX/20H;->A01(II)LX/1xf;

    move-result-object v10

    iput-object v10, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A03:LX/Gph;

    new-instance v2, LX/20J;

    invoke-direct {v2, v5, v10}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0F:LX/4N8;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0B:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0M:LX/Dvv;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0D:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0O:LX/Dvv;

    invoke-static {v14, v15}, LX/20H;->A01(II)LX/1xf;

    move-result-object v10

    iput-object v10, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A05:LX/Gph;

    new-instance v2, LX/20J;

    invoke-direct {v2, v5, v10}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0H:LX/4N8;

    invoke-static {v14, v15}, LX/20H;->A01(II)LX/1xf;

    move-result-object v10

    iput-object v10, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A04:LX/Gph;

    new-instance v2, LX/20J;

    invoke-direct {v2, v5, v10}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0G:LX/4N8;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A09:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0I:LX/Dvv;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0C:LX/BqS;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A08:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0N:LX/Dvv;

    invoke-static {v14, v12}, LX/20H;->A01(II)LX/1xf;

    move-result-object v10

    iput-object v10, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A02:LX/Gph;

    new-instance v2, LX/20J;

    invoke-direct {v2, v5, v10}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0E:LX/4N8;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A07:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0K:LX/Dvv;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A06:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0J:LX/Dvv;

    invoke-static {v5, v1, v14}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A00:LX/4Xn;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v15, v0, LX/O3s;->A0P:Ljava/lang/Integer;

    if-nez v15, :cond_3a

    iget-object v2, v0, LX/O3s;->A0O:Ljava/lang/Integer;

    if-nez v2, :cond_3a

    const/4 v10, 0x0

    goto :goto_17

    :cond_3a
    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    iget-object v12, v0, LX/O3s;->A02:Landroid/content/Context;

    iget-object v10, v0, LX/O3s;->A0O:Ljava/lang/Integer;

    iput-object v0, v7, LX/PCb;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/PCb;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/PCb;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/PCb;->A0A:Ljava/lang/Object;

    iput-object v1, v7, LX/PCb;->A0B:Ljava/lang/Object;

    iput-object v8, v7, LX/PCb;->A0C:Ljava/lang/Object;

    iput-object v6, v7, LX/PCb;->A05:Ljava/lang/Object;

    move-object/from16 v2, v17

    iput-object v2, v7, LX/PCb;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/PCb;->A08:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v7, LX/PCb;->A00:I

    move/from16 v2, v21

    iput v2, v7, LX/PCb;->A02:I

    invoke-virtual {v14, v12, v15, v10, v7}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, v22

    if-ne v10, v2, :cond_3b

    goto/16 :goto_21

    :goto_16
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, LX/NxE;

    if-eqz v10, :cond_3c

    iget-object v2, v10, LX/NxE;->A01:[B

    if-eqz v2, :cond_3c

    array-length v2, v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    goto :goto_18

    :cond_3c
    :goto_17
    :try_start_a
    iget-object v2, v0, LX/O3s;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_3e

    :cond_3d
    const/4 v15, 0x0

    :cond_3e
    :goto_18
    iget-boolean v2, v0, LX/O3s;->A0n:Z

    if-eqz v2, :cond_3f

    if-eqz v15, :cond_3f

    const/4 v14, 0x1

    if-nez v4, :cond_40

    goto :goto_19

    :cond_3f
    const/4 v14, 0x0

    goto :goto_1a

    :goto_19
    sget-object v12, LX/4q0;->A00:LX/4q0;

    const-string v7, "MetaAiRsysSdk"

    const-string v2, "Bluetooth cross-fade hold requires AndroidAudioStateManager-owned audio setup and teardown; continuing without the cross-fade hold"

    invoke-virtual {v12, v7, v2, v5}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    :goto_1a
    iget-object v7, v0, LX/O3s;->A0Q:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_41

    sget-object v2, LX/NnS;->A04:LX/NnS;

    if-eq v6, v2, :cond_41

    const/16 v58, 0x1

    if-nez v15, :cond_42

    :cond_41
    const/16 v58, 0x0

    :cond_42
    iget-boolean v2, v0, LX/O3s;->A0o:Z

    if-eqz v2, :cond_43

    const/16 v59, 0x1

    if-nez v15, :cond_44

    :cond_43
    const/16 v59, 0x0

    :cond_44
    if-eqz v14, :cond_45

    const/16 v60, 0x1

    if-nez v4, :cond_46

    :cond_45
    const/16 v60, 0x0

    :cond_46
    sget-object v2, LX/OUK;->A0F:Ljava/util/ArrayList;

    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A02:Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;

    const/16 v30, 0x0

    move/from16 v7, v30

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/OUK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/OUK;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/OUK;->A01:Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;

    new-instance v2, LX/OQe;

    invoke-direct {v2}, LX/OQe;-><init>()V

    iput-object v2, v7, LX/OUK;->A00:LX/OQe;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A07:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A04:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A09:Ljava/util/Set;

    sget-object v29, LX/fay;->A00:LX/fay;

    invoke-static/range {v29 .. v29}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A0B:LX/BqS;

    invoke-static {v2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iput-object v2, v7, LX/OUK;->A0C:LX/Dvv;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, LX/OUK;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/NdO;

    invoke-direct {v2, v7}, LX/NdO;-><init>(LX/OUK;)V

    iput-object v2, v7, LX/OUK;->A02:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iget-object v2, v0, LX/O3s;->A04:LX/OKz;

    move-object/from16 v28, v2

    if-eqz v2, :cond_47

    iget-object v14, v2, LX/OKz;->A0N:Ljava/lang/String;

    if-nez v14, :cond_48

    :cond_47
    const-string v14, ""

    :cond_48
    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A03:LX/Apv;

    move-object/from16 v40, v2

    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A07:LX/4JG;

    move-object/from16 v64, v2

    iget-object v2, v0, LX/O3s;->A0b:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/O3s;->A03:LX/NzS;

    move-object/from16 v34, v2

    iget-boolean v2, v0, LX/O3s;->A0p:Z

    move/from16 v55, v2

    iget-object v2, v0, LX/O3s;->A0N:Ljava/lang/Integer;

    move-object/from16 v31, v2

    iget-boolean v2, v0, LX/O3s;->A0s:Z

    move/from16 v26, v2

    iget-object v2, v0, LX/O3s;->A0G:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/O3s;->A0C:Ljava/lang/Boolean;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/O3s;->A0D:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/O3s;->A0E:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/O3s;->A0a:Ljava/lang/String;

    move-object/from16 v21, v2

    if-nez v58, :cond_49

    if-nez v59, :cond_49

    const/16 v57, 0x0

    if-eqz v60, :cond_4a

    :cond_49
    const/16 v57, 0x1

    if-eqz v59, :cond_4a

    goto :goto_1b

    :cond_4a
    const/16 v32, 0x0

    goto :goto_1c

    :goto_1b
    iget-object v12, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/O3s;->A02:Landroid/content/Context;

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/media/AudioManager;

    :goto_1c
    iget-object v2, v0, LX/O3s;->A0X:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v10, :cond_4b

    iget-object v12, v10, LX/NxE;->A01:[B

    iget-object v10, v10, LX/NxE;->A00:[B

    :goto_1d
    iget-boolean v2, v0, LX/O3s;->A0m:Z

    move/from16 v19, v2

    iget-boolean v2, v0, LX/O3s;->A0q:Z

    move/from16 v18, v2

    iget-object v15, v0, LX/O3s;->A0H:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/O3s;->A0g:Z

    new-instance v27, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-object/from16 v33, v13

    move-object/from16 v35, v28

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v31

    move-object/from16 v45, v25

    move-object/from16 v46, v15

    move-object/from16 v47, v1

    move-object/from16 v48, v14

    move-object/from16 v50, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v64

    move-object/from16 v53, v12

    move-object/from16 v54, v10

    move/from16 v56, v26

    move/from16 v61, v19

    move/from16 v62, v18

    move/from16 v63, v2

    move-object/from16 v31, v27

    invoke-direct/range {v31 .. v63}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;-><init>(Landroid/media/AudioManager;LX/OYr;LX/NzS;LX/OKz;LX/OUK;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;LX/An5;LX/QxY;LX/Apv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4JG;[B[BZZZZZZZZZ)V

    monitor-enter v9

    goto :goto_1e

    :cond_4b
    const/4 v12, 0x0

    const/4 v10, 0x0

    goto :goto_1d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_1e
    :try_start_c
    move-object/from16 v2, v27

    iput-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0C:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    goto :goto_22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v9

    goto :goto_20

    :cond_4c
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "MetaAiRsysSdk"

    invoke-virtual {v1, v0, v2, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :goto_1f
    iget-boolean v2, v0, LX/O3s;->A0f:Z

    if-eq v10, v2, :cond_6

    invoke-static {v6, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " disagrees with audioOnly="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_20
    throw v0

    :cond_4d
    move-object v3, v5

    goto/16 :goto_2

    :cond_4e
    sget-object v6, LX/NnS;->A02:LX/NnS;

    goto/16 :goto_1

    :catch_2
    const-string v2, "start_session_failure"

    const-string v0, "coroutine_job_cancelled_during_permission_request"

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4f
    sget-object v2, LX/NdD;->A00:LX/NdD;

    goto/16 :goto_2b

    :goto_21
    return-object v22

    :goto_22
    monitor-exit v9

    const/16 v2, 0x29

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v26, "1"

    move-object/from16 v2, v26

    invoke-static {v4, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v1, v2, v5, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    const-string v25, "MetaAiRsysSdk"

    const-string v14, "Error parsing model overrides: "

    iget-object v2, v0, LX/O3s;->A04:LX/OKz;

    if-eqz v2, :cond_74

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v23, 0x0

    const/16 v45, 0x0

    const/16 v19, 0x0

    const/16 v46, 0x0

    const/16 v22, 0x0

    const/16 v34, 0x0

    const/16 v24, 0x0

    const/16 v47, 0x0

    const/16 v21, 0x0

    const/16 v41, 0x0

    const/16 v20, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v4, v2, LX/OKz;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_50

    move-object/from16 v45, v4

    :cond_50
    iget-object v4, v2, LX/OKz;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_51

    move-object/from16 v47, v4

    :cond_51
    iget-object v4, v2, LX/OKz;->A08:Ljava/lang/String;

    if-eqz v4, :cond_52

    move-object/from16 v44, v4

    :cond_52
    iget-object v4, v2, LX/OKz;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_53

    move-object/from16 v46, v4

    :cond_53
    iget-object v4, v2, LX/OKz;->A0L:Ljava/lang/String;

    if-nez v4, :cond_54

    iget-object v7, v2, LX/OKz;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_57

    :cond_54
    const/4 v10, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_55

    move-object v10, v4

    :cond_55
    iget-object v4, v2, LX/OKz;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_56

    move-object v7, v4

    :cond_56
    new-instance v24, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;

    move-object/from16 v4, v24

    invoke-direct {v4, v10, v7}, Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v7, v2, LX/OKz;->A0A:Ljava/lang/String;

    if-nez v7, :cond_58

    iget-object v4, v2, LX/OKz;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_59

    :cond_58
    iget-object v10, v2, LX/OKz;->A0B:Ljava/lang/String;

    new-instance v23, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;

    move-object/from16 v4, v23

    invoke-direct {v4, v10, v7}, Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v4, v2, LX/OKz;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_65
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "settings"

    invoke-virtual {v7, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-nez v7, :cond_5b

    new-instance v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_5a
    :goto_23
    new-instance v7, Lcom/facebook/rsys/ai/gen/ModelOverrides;

    invoke-direct {v7, v4}, Lcom/facebook/rsys/ai/gen/ModelOverrides;-><init>(Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;)V

    goto/16 :goto_24

    :cond_5b
    new-instance v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v10, "model_tier"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_5c

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5c

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->modelTier:Ljava/lang/String;

    :cond_5c
    const-string v10, "top_p"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5d

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->topP:Ljava/lang/String;

    :cond_5d
    const-string v10, "top_k"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_5e

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5e

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->topK:Ljava/lang/String;

    :cond_5e
    const-string v10, "temp"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_5f

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5f

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->temperature:Ljava/lang/String;

    :cond_5f
    const-string v10, "inference_api"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_60

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_60

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->inferenceApi:Ljava/lang/String;

    :cond_60
    const-string v10, "system_prompt"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_61

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_61

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->systemPrompt:Ljava/lang/String;

    :cond_61
    const-string v10, "safety_enabled"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_62

    invoke-virtual {v10}, LX/29j;->A0G()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->safetyLlmEnabled:Ljava/lang/Boolean;

    :cond_62
    const-string v10, "streaming_llm_host_override"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_63

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_63

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->streamingLlmHostOverride:Ljava/lang/String;

    :cond_63
    const-string v10, "streaming_llm_port_override"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-virtual {v10}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_64

    iput-object v10, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->streamingLlmPortOverride:Ljava/lang/String;

    :cond_64
    const-string v10, "history"

    invoke-virtual {v7, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5a

    iput-object v7, v4, Lcom/facebook/rsys/ai/gen/ModelOverrides$Builder;->historyOverride:Ljava/lang/String;

    goto/16 :goto_23

    :goto_24
    move-object/from16 v34, v7

    goto :goto_25
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_3
    move-exception v12

    :try_start_10
    sget-object v10, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v25

    invoke-virtual {v10, v4, v7, v12}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    :goto_25
    iget-object v7, v2, LX/OKz;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_66

    new-instance v22, Lcom/facebook/rsys/ai/gen/MobiusParams;

    move-object/from16 v4, v22

    invoke-direct {v4, v7}, Lcom/facebook/rsys/ai/gen/MobiusParams;-><init>(Ljava/lang/String;)V

    :cond_66
    iget-object v4, v0, LX/O3s;->A03:LX/NzS;

    iget-boolean v4, v4, LX/NzS;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-object v7, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01:Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    iget-object v10, v7, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1JF;

    invoke-direct {v4, v10}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v10, 0xd9

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v14, 0x8108aa00283d96L

    invoke-static {v4, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_67

    iget-object v4, v7, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A02:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    const/4 v12, 0x0

    invoke-interface {v7, v10, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    if-eqz v4, :cond_68

    :cond_67
    const/4 v12, 0x1

    :cond_68
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_69

    const-string v26, "0"

    :cond_69
    const/4 v10, 0x0

    iget-object v7, v2, LX/OKz;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_6a

    new-instance v21, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;

    move-object/from16 v4, v21

    invoke-direct {v4, v7}, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;-><init>(Ljava/lang/String;)V

    :cond_6a
    iget-object v7, v2, LX/OKz;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_6b

    new-instance v20, Lcom/facebook/rsys/ai/gen/VideoContext;

    move-object/from16 v4, v20

    invoke-direct {v4, v7}, Lcom/facebook/rsys/ai/gen/VideoContext;-><init>(Ljava/lang/String;)V

    :cond_6b
    iget-object v4, v2, LX/OKz;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_6c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v4, v2, LX/OKz;->A05:Ljava/lang/Boolean;

    if-eqz v4, :cond_6d

    move-object/from16 v41, v4

    :cond_6d
    iget-object v4, v2, LX/OKz;->A07:Ljava/lang/String;

    if-eqz v4, :cond_6e

    move-object/from16 v43, v4

    :cond_6e
    iget-boolean v4, v2, LX/OKz;->A0b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v10, v2, LX/OKz;->A0F:Ljava/lang/String;

    iget-object v7, v2, LX/OKz;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_6f

    if-eqz v7, :cond_6f

    new-instance v19, Lcom/facebook/rsys/ai/gen/GpsLocation;

    move-object/from16 v4, v19

    invoke-direct {v4, v10, v7}, Lcom/facebook/rsys/ai/gen/GpsLocation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v7, v0, LX/O3s;->A0S:Ljava/lang/String;

    if-eqz v7, :cond_70

    iget-object v12, v0, LX/O3s;->A0V:Ljava/lang/String;

    iget-object v10, v0, LX/O3s;->A0W:Ljava/lang/String;

    iget-object v4, v0, LX/O3s;->A0c:Ljava/util/List;

    if-eqz v4, :cond_72

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_26
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v52

    iget-object v4, v0, LX/O3s;->A0d:Ljava/util/List;

    if-eqz v4, :cond_71

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_27
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v53

    new-instance v38, Lcom/facebook/rsys/voiceads/gen/AdContext;

    move-object/from16 v48, v38

    move-object/from16 v49, v7

    move-object/from16 v50, v12

    move-object/from16 v51, v10

    invoke-direct/range {v48 .. v53}, Lcom/facebook/rsys/voiceads/gen/AdContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_70
    new-instance v4, Lcom/facebook/rsys/ai/gen/OptionalParams;

    move-object/from16 v31, v23

    move-object/from16 v32, v19

    move-object/from16 v33, v22

    move-object/from16 v35, v24

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v48, v26

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v48}, Lcom/facebook/rsys/ai/gen/OptionalParams;-><init>(Lcom/facebook/rsys/ai/gen/ConversationStarterPrompt;Lcom/facebook/rsys/ai/gen/GpsLocation;Lcom/facebook/rsys/ai/gen/MobiusParams;Lcom/facebook/rsys/ai/gen/ModelOverrides;Lcom/facebook/rsys/ai/gen/ProactiveVoicePrompt;Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;Lcom/facebook/rsys/ai/gen/VideoContext;Lcom/facebook/rsys/voiceads/gen/AdContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0A:LX/4aF;

    iget-wide v14, v0, LX/O3s;->A01:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget v10, v2, LX/OKz;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v2, LX/OKz;->A0R:Ljava/lang/String;

    invoke-interface {v7, v12, v10, v2, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    if-eqz v4, :cond_74

    goto :goto_28

    :cond_71
    move-object/from16 v4, v29

    goto :goto_27

    :cond_72
    move-object/from16 v4, v29

    goto :goto_26
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_28
    :try_start_11
    iget-object v2, v4, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->stateSyncMessage:Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;

    move-object/from16 v18, v2

    iget-object v10, v4, Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;->sessionParamsPayload:[B

    if-eqz v10, :cond_74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const-string v2, "ai_calling_session_params"

    new-instance v4, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v4, v7, v2, v10}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    move-object/from16 v2, v17

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_73

    move-object/from16 v2, v29

    :cond_73
    invoke-static {v4, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, v17

    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v28, :cond_74

    move-object/from16 v2, v28

    iget v2, v2, LX/OKz;->A01:I

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-string v7, "ai_calling_use_case"

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    new-instance v4, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v4, v10, v7, v2}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    move-object/from16 v2, v17

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v4, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, v17

    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_29

    :catch_4
    move-exception v10

    sget-object v7, LX/4q0;->A00:LX/4q0;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v2, "Error creating session params: "

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-virtual {v7, v2, v4, v10}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    :goto_29
    iget-object v4, v0, LX/O3s;->A0e:LX/DxS;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-static/range {v16 .. v16}, LX/002;->A0v(I)Z

    move-result v35

    :try_start_12
    new-instance v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v18

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v17

    invoke-direct/range {v22 .. v35}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk$startSession$3$7;-><init>(LX/OYr;LX/NzS;LX/O3s;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;LX/NnS;LX/An5;Lcom/facebook/rsys/outgoingcallconfig/gen/StateSyncMessage;Ljava/lang/String;LX/4I3;LX/2yF;Z)V

    move-object/from16 v0, v64

    invoke-static {v0, v2, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    new-instance v2, LX/NdC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/NdC;->A00:LX/20n;

    goto :goto_2a

    :cond_75
    sget-object v2, LX/NdE;->A00:LX/NdE;

    goto :goto_2b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_76
    :goto_2b
    invoke-static {}, LX/0Yo;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
