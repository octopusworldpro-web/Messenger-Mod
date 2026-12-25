.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x5c3,
        0x5d9,
        0x5f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attemptStartedAtMs:J

.field public final synthetic $connectionCycle:I

.field public final synthetic $dialTimeoutMultiplier:D

.field public final synthetic $epoch:J

.field public final synthetic $forceCredentialRefresh:Z

.field public final synthetic $forcedRefreshReason:Ljava/lang/String;

.field public final synthetic $onConnecting:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFailed:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onOpened:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSubscribing:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onUrlUnavailable:LX/j4H;

.field public final synthetic $recoveryBackoffSkippedMs:Ljava/lang/Long;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final synthetic this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;DIJJZ)V
    .locals 2

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    iput p13, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$connectionCycle:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forceCredentialRefresh:Z

    iput-object p4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forcedRefreshReason:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onFailed:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onUrlUnavailable:LX/j4H;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onConnecting:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$recoveryBackoffSkippedMs:Ljava/lang/Long;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$attemptStartedAtMs:J

    iput-wide p11, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$dialTimeoutMultiplier:D

    iput-object p7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onSubscribing:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onOpened:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    move-object/from16 v17, v1

    iget-wide v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    iget v15, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$connectionCycle:I

    iget-boolean v14, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forceCredentialRefresh:Z

    iget-object v13, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forcedRefreshReason:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onFailed:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onUrlUnavailable:LX/j4H;

    iget-object v10, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onConnecting:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$recoveryBackoffSkippedMs:Ljava/lang/Long;

    iget-wide v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$attemptStartedAtMs:J

    iget-wide v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$dialTimeoutMultiplier:D

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onSubscribing:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onOpened:Lkotlin/jvm/functions/Function1;

    new-instance v16, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v21, p2

    move-wide/from16 v32, v4

    move/from16 v34, v14

    move/from16 v29, v15

    move-wide/from16 v30, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-wide/from16 v27, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v34}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;DIJJZ)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->label:I

    const/16 v20, 0x3

    const/16 v21, 0x2

    const/16 v19, 0x1

    if-eqz v1, :cond_3

    move/from16 v0, v19

    if-eq v1, v0, :cond_2

    move/from16 v0, v21

    if-eq v1, v0, :cond_1

    move/from16 v0, v20

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto/16 :goto_15

    :cond_1
    iget-object v6, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, LX/F72;

    iget-object v10, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, LX/gma;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto/16 :goto_4

    :cond_2
    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v3

    :try_start_0
    iget-object v11, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    iget v10, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$connectionCycle:I

    iget-boolean v9, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forceCredentialRefresh:Z

    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forcedRefreshReason:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onFailed:Lkotlin/jvm/functions/Function3;

    iget-object v5, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onUrlUnavailable:LX/j4H;

    iput-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$0:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->label:I

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v27, v10

    move-wide/from16 v28, v1

    move/from16 v30, v9

    invoke-static/range {v22 .. v30}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/4I3;LX/j4H;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/gma;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v6, v2, LX/gma;->A00:LX/F72;

    invoke-virtual {v6}, LX/F72;->A01()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v9, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v9, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    iget-object v1, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/F72;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->close()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit v5

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :try_start_3
    iget-object v10, v6, LX/F72;->A05:Ljava/lang/String;

    iput-object v10, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:Ljava/lang/String;

    iget-object v9, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v9, LX/hBX;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/hBX;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v10, v9, LX/hBX;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    monitor-exit v1

    iget-object v9, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v6, LX/F72;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/F72;->A02:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v6}, LX/F72;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gqF;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/gqF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gqF;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v5

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Lcom/meta/hatch/network/HatchGatewayRegionHint;

    iput-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$2:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->label:I

    invoke-virtual {v1, v4}, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_62

    move-object v10, v2

    goto :goto_5

    :goto_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v6, LX/F72;->A02:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    :try_start_a
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/FHg;

    iget-object v5, v0, LX/FHg;->A02:LX/FTa;

    iget-object v1, v6, LX/F72;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/F72;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/FTa;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$connectionCycle:I

    invoke-static {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V

    iget-object v5, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    invoke-static {v5, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onConnecting:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v10, LX/gma;->A02:Ljava/lang/Long;

    iget-object v0, v10, LX/gma;->A01:Ljava/lang/Long;

    invoke-static {v5, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v6, LX/F72;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "vm_auth_token"

    :goto_8
    const-string/jumbo v0, "token_source"

    invoke-virtual {v5, v0, v1}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$forcedRefreshReason:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string v0, "forced_refresh_reason"

    invoke-virtual {v1, v0, v5}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string/jumbo v1, "missing"

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const/16 v0, 0x135

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v15, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v1, LX/av1;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    sget-object v0, LX/av1;->A01:Ljava/lang/Long;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v1

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    iget-object v14, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$recoveryBackoffSkippedMs:Ljava/lang/Long;

    const/16 v18, 0x0

    iget-object v1, v15, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    iget-object v0, v15, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v15}, LX/hdh;->A0G(LX/hdh;)Z

    move-result v0

    if-nez v0, :cond_12

    iget v13, v15, LX/hdh;->A0D:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v1

    const v12, 0x2bcd311f

    const-wide/32 v8, 0x7fffffff

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v15, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v5, "network_validated_before_dial_ms"

    cmp-long v2, v0, v8

    if-lez v2, :cond_10

    const-wide/32 v0, 0x7fffffff

    :cond_10
    long-to-int v2, v0

    invoke-virtual {v11, v12, v5, v2, v13}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_11
    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v15, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v1, "network_recovery_backoff_skipped_ms"

    cmp-long v0, v16, v8

    if-gtz v0, :cond_13

    move-wide/from16 v8, v16

    goto :goto_c

    :cond_12
    monitor-exit v1

    goto :goto_d

    :cond_13
    :goto_c
    long-to-int v0, v8

    invoke-virtual {v2, v12, v1, v0, v13}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_14
    :goto_d
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/gXf;->A08:LX/gXf;

    invoke-virtual {v1, v0}, LX/hdh;->A0I(LX/gXf;)V

    iget-object v5, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$connectionCycle:I

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    move-result v0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    :try_start_f
    iget-object v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/gkw;

    const/16 v17, 0x0

    if-eqz v8, :cond_15

    iget v0, v8, LX/gkw;->A00:I

    if-ne v0, v2, :cond_15

    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    move-object/from16 v8, v18

    move-object v2, v8

    goto :goto_f

    :goto_e
    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A16:Ljava/lang/Long;

    if-nez v2, :cond_16

    iget-object v2, v8, LX/gkw;->A02:Ljava/lang/Long;

    :cond_16
    :goto_f
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v14

    iget-object v9, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:LX/hD0;

    iget-object v0, v0, LX/hD0;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gpn;

    if-eqz v11, :cond_17

    iget-wide v0, v11, LX/gpn;->A00:J

    cmp-long v5, v0, v14

    if-gtz v5, :cond_17

    :goto_10
    iget-object v5, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    iget-object v9, v10, LX/gma;->A04:Ljava/lang/String;

    iget-object v10, v10, LX/gma;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_18

    iget-wide v0, v11, LX/gpn;->A00:J

    sub-long v12, v14, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v11, v11, LX/gpn;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_17
    move-object/from16 v11, v18

    goto :goto_10

    :cond_18
    move-object/from16 v16, v18

    move-object/from16 v11, v18

    :goto_11
    if-eqz v8, :cond_19

    iget-wide v0, v8, LX/gkw;->A01:J

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_12

    :cond_19
    move-object/from16 v15, v18

    :goto_12
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHo;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_1a
    iget-object v1, v5, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    iget-object v0, v5, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v5}, LX/hdh;->A0G(LX/hdh;)Z

    move-result v0

    if-nez v0, :cond_21

    iget v8, v5, LX/hdh;->A0D:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v1

    const v2, 0x2bcd311f

    if-eqz v9, :cond_1b

    sget-object v0, LX/hdh;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v0, "pre_dial_fetch_reason"

    invoke-virtual {v1, v2, v0, v9, v8}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v10, v5, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v9, "pre_dial_notary_expires_in_s"

    const-wide/32 v24, -0x278d00

    const-wide/32 v26, 0x278d00

    invoke-static/range {v22 .. v27}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v10, v2, v9, v12, v8}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_1c
    const-wide/32 v13, 0x7fffffff

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v5, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v10, "wake_sent_before_dial_ms"

    cmp-long v9, v0, v13

    if-lez v9, :cond_1d

    const-wide/32 v0, 0x7fffffff

    :cond_1d
    long-to-int v9, v0

    invoke-virtual {v12, v2, v10, v9, v8}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v5, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v0, "wake_status_before_dial"

    invoke-virtual {v1, v2, v0, v9, v8}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_1f
    if-eqz v15, :cond_20

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v5, LX/hdh;->A01:LX/FTa;

    const-string v10, "cycle_request_to_dial_ms"

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual {v11, v2, v10, v9, v8}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_20
    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-ltz v9, :cond_23

    iget-object v10, v5, LX/hdh;->A01:LX/FTa;

    const-string/jumbo v9, "ms_since_last_connected"

    cmp-long v5, v0, v13

    if-lez v5, :cond_22

    const-wide/32 v0, 0x7fffffff

    goto :goto_13

    :cond_21
    monitor-exit v1

    goto :goto_14

    :cond_22
    :goto_13
    long-to-int v5, v0

    invoke-virtual {v10, v2, v9, v5, v8}, LX/FTa;->A05(ILjava/lang/String;II)V

    :cond_23
    :goto_14
    iget-object v14, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v10, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    iget-wide v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$attemptStartedAtMs:J

    iget-wide v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$dialTimeoutMultiplier:D

    iget-object v13, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onSubscribing:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onOpened:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x55

    new-instance v5, LX/PNs;

    invoke-direct {v5, v3, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->L$3:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->label:I

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-wide/from16 v28, v0

    move-wide/from16 v30, v10

    move-wide/from16 v32, v8

    invoke-static/range {v22 .. v33}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(LX/F72;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DJJ)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_24

    return-object v7

    :goto_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v6

    goto :goto_16
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catchall_0
    :try_start_12
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    :try_start_13
    move-exception v6

    monitor-exit v5

    goto :goto_16

    :cond_25
    const-string v9, "hatch.attestation_unsupported"

    const/4 v7, 0x0

    new-instance v6, LX/EDN;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_16

    :catchall_2
    move-exception v6

    monitor-exit v1

    :goto_16
    throw v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :catch_2
    move-exception v7

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/hWo;

    iget-wide v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$epoch:J

    move-wide/from16 v27, v0

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->$onFailed:Lkotlin/jvm/functions/Function3;

    move-object/from16 v26, v0

    const/16 v18, 0x0

    if-eqz v5, :cond_50

    iget-object v4, v5, LX/hWo;->A0K:LX/gmZ;

    if-eqz v4, :cond_50

    iget-object v0, v4, LX/gmZ;->A01:LX/EDN;

    iget-object v1, v0, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :goto_17
    iget-object v3, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v1, v7

    if-eqz v5, :cond_4b

    iget-object v10, v5, LX/hWo;->A0K:LX/gmZ;

    if-eqz v10, :cond_4b

    iget-object v0, v10, LX/gmZ;->A01:LX/EDN;

    iget-object v2, v0, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v6, v10, LX/gmZ;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v9

    iget-object v1, v10, LX/gmZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "; "

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_26
    iget-object v2, v10, LX/gmZ;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/hWo;->A03:LX/ioS;

    invoke-interface {v0}, LX/ioS;->BjB()LX/gln;

    move-result-object v11

    if-eqz v11, :cond_4a

    iget-object v1, v10, LX/gmZ;->A03:Ljava/lang/String;

    const-string/jumbo v0, "noise.handshake.timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget v13, v11, LX/gln;->A01:I

    iget-object v12, v5, LX/hWo;->A0M:Ljava/lang/Long;

    :goto_18
    iget-object v11, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string v1, "connect_phase"

    invoke-static {v14}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connect_timeout_budget_ms"

    invoke-virtual {v11, v0, v13}, LX/hdh;->A0L(Ljava/lang/String;I)V

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    invoke-static {v12, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    const-wide/32 v15, 0x7fffffff

    cmp-long v12, v0, v15

    if-lez v12, :cond_27

    const-wide/32 v0, 0x7fffffff

    :cond_27
    long-to-int v12, v0

    const-string v0, "connect_timeout_elapsed_ms"

    invoke-virtual {v11, v0, v12}, LX/hdh;->A0L(Ljava/lang/String;I)V

    :cond_28
    :goto_19
    iget-object v11, v10, LX/gmZ;->A00:LX/gXY;

    iget-object v1, v10, LX/gmZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string/jumbo v0, "mns_stage=http2_ping_timeout"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v1, 0x1

    if-eq v12, v1, :cond_48

    :cond_29
    :goto_1a
    const/4 v1, 0x0

    if-nez v10, :cond_48

    move-object/from16 v17, v18

    :goto_1b
    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    move-object/from16 v22, v0

    if-eqz v1, :cond_40

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v24, "transport_ping_timeout"

    :goto_1c
    const/4 v1, 0x0

    if-nez v17, :cond_32

    move-object v0, v1

    :goto_1d
    const/16 v25, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v25}, LX/hdh;->A06(LX/gjG;LX/gjH;LX/hdh;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v10, :cond_4f

    iget-object v10, v10, LX/gmZ;->A00:LX/gXY;

    :goto_1e
    sget-object v1, LX/gXY;->A02:LX/gXY;

    if-eq v10, v1, :cond_2a

    sget-object v0, LX/gXY;->A03:LX/gXY;

    const/4 v12, 0x0

    if-ne v10, v0, :cond_2b

    :cond_2a
    const/4 v12, 0x1

    :cond_2b
    if-eqz v12, :cond_2d

    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_1f
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x1f6

    if-ne v10, v0, :cond_51

    if-nez v12, :cond_51

    invoke-static {v9}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v6, :cond_2c

    move-object v6, v9

    :cond_2c
    new-instance v2, LX/gkx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/gkx;->A00:J

    iput-object v9, v2, LX/gkx;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/gkx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_26

    :cond_2d
    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v11

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x191

    if-eq v10, v0, :cond_2e

    const/16 v0, 0x190

    if-eq v10, v0, :cond_2e

    const/16 v0, 0x193

    if-ne v10, v0, :cond_2f

    :cond_2e
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1f

    :cond_2f
    if-nez v11, :cond_30

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1f

    :cond_30
    instance-of v0, v9, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_31

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_31
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1f

    :cond_32
    if-nez v2, :cond_33

    const/16 v16, 0x1

    if-eqz v11, :cond_34

    :cond_33
    const/16 v16, 0x0

    :cond_34
    const-string/jumbo v12, "mns_stage="

    const-string v11, ""

    move-object/from16 v0, v17

    invoke-static {v0, v12, v11}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x3b

    invoke-static {v11, v11, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v0, v19

    if-gt v0, v13, :cond_37

    const/16 v0, 0x31

    if-ge v13, v0, :cond_37

    const/4 v12, 0x0

    :goto_20
    invoke-virtual {v15, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v0, 0x61

    if-gt v0, v11, :cond_36

    const/16 v0, 0x7b

    if-ge v11, v0, :cond_37

    :cond_35
    :goto_21
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_38

    goto :goto_20

    :cond_36
    const/16 v0, 0x30

    if-gt v0, v11, :cond_37

    const/16 v0, 0x3a

    if-lt v11, v0, :cond_35

    const/16 v0, 0x5f

    if-ne v11, v0, :cond_37

    goto :goto_21

    :cond_37
    move-object v15, v1

    :cond_38
    if-eqz v16, :cond_39

    invoke-static/range {v17 .. v17}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "connection abort"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v1, "connection_aborted"

    :cond_39
    :goto_22
    new-instance v0, LX/gjH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/gjH;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/gjH;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d

    :cond_3a
    const-string v0, "connection reset"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string/jumbo v0, "reset by peer"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string/jumbo v0, "was reset"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "broken pipe"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v1, "broken_pipe"

    goto :goto_22

    :cond_3b
    const-string v0, "connection refused"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v1, "connection_refused"

    goto :goto_22

    :cond_3c
    const-string/jumbo v1, "unreachable"

    invoke-static {v11, v1}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string/jumbo v0, "no route to host"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string/jumbo v0, "timed out"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string/jumbo v0, "timeout"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "end of file"

    invoke-static {v11, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v1, "eof"

    goto :goto_22

    :cond_3d
    const-string/jumbo v1, "other"

    goto :goto_22

    :cond_3e
    const/16 v0, 0x128

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_3f
    const-string v1, "connection_reset"

    goto :goto_22

    :cond_40
    instance-of v0, v9, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_41

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_23
    if-eqz v2, :cond_43

    const-string v0, "http_"

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1c

    :cond_41
    instance-of v0, v9, Ljava/net/UnknownHostException;

    if-nez v0, :cond_42

    instance-of v0, v9, Ljava/net/ConnectException;

    if-nez v0, :cond_42

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_23

    :cond_42
    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_23

    :cond_43
    if-eqz v11, :cond_46

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_45

    move/from16 v0, v20

    if-eq v1, v0, :cond_44

    const/4 v0, 0x4

    if-ne v1, v0, :cond_46

    const-string/jumbo v24, "noise_verification_failed"

    goto/16 :goto_1c

    :cond_44
    const-string/jumbo v24, "noise_key_required"

    goto/16 :goto_1c

    :cond_45
    const-string/jumbo v24, "noise_enrollment_required"

    goto/16 :goto_1c

    :cond_46
    instance-of v0, v9, Ljava/io/IOException;

    if-eqz v0, :cond_47

    const-string v24, "io"

    goto/16 :goto_1c

    :cond_47
    const-string/jumbo v24, "other"

    goto/16 :goto_1c

    :cond_48
    iget-object v0, v10, LX/gmZ;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    goto/16 :goto_1b

    :cond_49
    iget-boolean v0, v5, LX/hWo;->A0Q:Z

    if-nez v0, :cond_4a

    iget-object v1, v10, LX/gmZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string/jumbo v0, "mns_error_code=upgrade_timeout"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_4a

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    iget v13, v11, LX/gln;->A03:I

    iget-object v12, v5, LX/hWo;->A0L:Ljava/lang/Long;

    goto/16 :goto_18

    :cond_4a
    move-object/from16 v14, v18

    goto/16 :goto_19

    :cond_4b
    move-object/from16 v10, v18

    instance-of v0, v7, LX/EDN;

    if-eqz v0, :cond_4e

    check-cast v1, LX/EDN;

    iget-object v6, v1, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.noise_start_rejected"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string/jumbo v6, "noise.start_rejected"

    :cond_4c
    :goto_24
    invoke-static {v6}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v9

    iget-object v2, v1, LX/EDN;->statusCode:Ljava/lang/Integer;

    :goto_25
    move-object v14, v10

    if-eqz v5, :cond_4f

    move-object v11, v10

    goto/16 :goto_1a

    :cond_4d
    const-string v0, "hatch.noise_carrier_unavailable"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string/jumbo v6, "noise.carrier_unavailable"

    goto :goto_24

    :cond_4e
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v10

    move-object v9, v7

    goto :goto_25

    :cond_4f
    move-object/from16 v10, v18

    goto/16 :goto_1e

    :cond_50
    move-object/from16 v4, v18

    goto/16 :goto_17

    :goto_26
    :try_start_14
    iput-object v2, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/gkx;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    monitor-exit v9

    goto :goto_28

    :cond_51
    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    invoke-static {v9}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v14, :cond_52

    iget-object v14, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    :cond_52
    invoke-static {v14}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/gyR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v10, v0

    move-object v12, v2

    move-object v14, v6

    invoke-virtual/range {v10 .. v16}, LX/hdh;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_59

    iget-object v2, v4, LX/gmZ;->A00:LX/gXY;

    :goto_27
    if-eq v2, v1, :cond_58

    sget-object v0, LX/gXY;->A03:LX/gXY;

    if-eq v2, v0, :cond_58

    invoke-static {v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    :goto_28
    if-eqz v4, :cond_53

    iget-object v6, v4, LX/gmZ;->A01:LX/EDN;

    if-nez v6, :cond_54

    :cond_53
    instance-of v0, v7, LX/EDN;

    if-eqz v0, :cond_57

    check-cast v7, LX/EDN;

    move-object v6, v7

    :cond_54
    :goto_29
    iput-object v6, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:LX/EDN;

    if-eqz v4, :cond_55

    iget-object v2, v4, LX/gmZ;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_56

    :cond_55
    iget-object v2, v6, LX/EDN;->statusCode:Ljava/lang/Integer;

    :cond_56
    iget-object v9, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_2a

    :cond_57
    const-string v12, "hatch.connection_failed"

    new-instance v6, LX/EDN;

    move-object v9, v6

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v15}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_29

    :cond_58
    invoke-static {v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto :goto_28

    :cond_59
    move-object/from16 v2, v18

    goto :goto_27

    :goto_2a
    :try_start_15
    move-wide/from16 v0, v27

    invoke-static {v8, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v5, :cond_5a

    iget-boolean v1, v5, LX/hWo;->A0P:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_5a

    iput-boolean v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04:Z

    goto :goto_2b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_5a
    :goto_2b
    monitor-exit v9

    if-nez v2, :cond_63

    if-eqz v5, :cond_5b

    iget-boolean v0, v5, LX/hWo;->A0Q:Z

    if-nez v0, :cond_5b

    iget-object v1, v6, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_2c
    invoke-static {v5, v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    :cond_5b
    :goto_2d
    if-eqz v4, :cond_5c

    iget-object v5, v4, LX/gmZ;->A03:Ljava/lang/String;

    if-nez v5, :cond_5d

    :cond_5c
    iget-object v5, v6, LX/EDN;->code:Ljava/lang/String;

    if-eqz v4, :cond_5e

    :cond_5d
    iget-object v3, v4, LX/gmZ;->A00:LX/gXY;

    if-nez v3, :cond_5f

    :cond_5e
    sget-object v3, LX/gXY;->A06:LX/gXY;

    sget-object v1, LX/hZx;->A00:Ljava/util/Set;

    iget-object v0, v6, LX/EDN;->code:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    move-object/from16 v18, v3

    :cond_60
    move-object/from16 v1, v26

    move-object/from16 v0, v18

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_62
    return-object v7

    :cond_63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_64

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_64

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_64

    goto :goto_2d

    :cond_64
    if-eqz v5, :cond_5b

    goto :goto_2c
.end method
