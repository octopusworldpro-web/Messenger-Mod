.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x8bd,
        0x8be
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $pingAttempt:LX/hWo;

.field public final synthetic $reportedPresence:LX/gVo;

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;


# direct methods
.method public constructor <init>(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gVo;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iput-object p4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$reportedPresence:LX/gVo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$reportedPresence:LX/gVo;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;-><init>(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gVo;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v10, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->label:I

    const/4 v12, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v13, :cond_2

    if-ne v0, v11, :cond_9

    iget-boolean v10, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->Z$0:Z

    iget-wide v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$1:J

    iget-wide v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$0:J

    iget-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/3F6;

    iget-object v9, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$1:Ljava/lang/Object;

    check-cast v9, LX/gjI;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_0
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_0
    invoke-interface {v7, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-object v4, v4, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v4}, LX/3F6;->EPK()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2, v3}, LX/cHq;->A0H(J)J

    move-result-wide v6

    const-string v4, "HatchNoiseNetworkClient"

    if-eqz v13, :cond_7

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:LX/h62;

    monitor-enter v4

    goto/16 :goto_1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:LX/h62;

    monitor-enter v8

    :try_start_0
    iget-wide v14, v8, LX/h62;->A01:J

    const-wide/16 v0, 0x3

    mul-long/2addr v14, v0

    const-wide/16 v16, 0x3a98

    const-wide/32 v18, 0xafc8

    invoke-static/range {v14 .. v19}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v6

    iget-wide v0, v8, LX/h62;->A00:J

    new-instance v9, LX/gjI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/gjI;->A01:J

    iput-wide v0, v9, LX/gjI;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    iget-wide v0, v9, LX/gjI;->A01:J

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v15, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$reportedPresence:LX/gVo;

    const/16 v19, 0xd

    new-instance v14, LX/fd7;

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v8, 0x0

    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v6, v7, v14, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v6, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v14, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iput-object v12, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$0:J

    iput-wide v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$1:J

    iput v13, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->label:I

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;LX/3F6;JJ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$1:J

    iget-wide v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$0:J

    iget-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$2:Ljava/lang/Object;

    check-cast v7, LX/8Oi;

    iget-object v9, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$1:Ljava/lang/Object;

    check-cast v9, LX/gjI;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_3
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/3F6;->EPK()Z

    move-result v6

    if-eqz v6, :cond_4

    iput-object v12, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$0:J

    iput-wide v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->J$1:J

    iput-boolean v10, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->Z$0:Z

    iput v11, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->label:I

    invoke-interface {v7, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v8, v9, LX/gjI;->A00:J

    iget-wide v0, v4, LX/h62;->A00:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_6

    const-wide/16 v8, 0x3a98

    cmp-long v0, v6, v8

    if-gtz v0, :cond_5

    move-wide v8, v6

    :cond_5
    iget-wide v0, v4, LX/h62;->A01:J

    const-wide/16 v10, 0x3

    mul-long/2addr v0, v10

    const-wide/16 v10, 0x4

    div-long/2addr v0, v10

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/h62;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v4

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iput-wide v6, v0, LX/hWo;->A0J:J

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-object v1, v0, LX/hWo;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/iLE;->A00:LX/iLE;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    iget-object v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    iget-object v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-object v8, v8, LX/hWo;->A02:LX/F72;

    iget-object v8, v8, LX/F72;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v0, v1}, LX/hAT;->A00(Ljava/lang/String;J)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-object v8, v8, LX/hWo;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v8, v12, v2

    if-gtz v8, :cond_8

    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Keepalive ping timed out after %dms with no pong; treating connection as dead (deadline %dms)"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$pingAttempt:LX/hWo;

    iget-wide v2, v0, LX/hWo;->A00:J

    iget-object v13, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->$reportedPresence:LX/gVo;

    iget-object v0, v0, LX/hWo;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/i7F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/i7F;->A00:J

    iput-boolean v10, v1, LX/i7F;->A04:Z

    iput-object v13, v1, LX/i7F;->A02:LX/gVo;

    iput-wide v6, v1, LX/i7F;->A01:J

    iput-boolean v0, v1, LX/i7F;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    :cond_8
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
