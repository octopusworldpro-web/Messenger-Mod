.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x72d,
        0x741,
        0x76e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attemptStartedAtMs:J

.field public final synthetic $dialTimeoutMultiplier:D

.field public final synthetic $epoch:J

.field public final synthetic $onOpened:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onStarted:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSubscribing:Lkotlin/jvm/functions/Function0;

.field public final synthetic $vm:LX/F72;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;


# direct methods
.method public constructor <init>(LX/F72;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DJJ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-wide p8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$dialTimeoutMultiplier:D

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$vm:LX/F72;

    iput-wide p10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    iput-object p6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onStarted:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onSubscribing:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onOpened:Lkotlin/jvm/functions/Function1;

    iput-wide p12, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$attemptStartedAtMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$dialTimeoutMultiplier:D

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$vm:LX/F72;

    iget-wide v10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onStarted:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onSubscribing:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onOpened:Lkotlin/jvm/functions/Function1;

    iget-wide v12, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$attemptStartedAtMs:J

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;-><init>(LX/F72;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DJJ)V

    iput-object p1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v18, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->label:I

    const/16 v17, 0x3

    const/16 v21, 0x2

    const/16 v20, 0x1

    if-eqz v3, :cond_3

    move/from16 v0, v20

    if-eq v3, v0, :cond_2

    move/from16 v0, v21

    if-eq v3, v0, :cond_1

    move/from16 v0, v17

    if-ne v3, v0, :cond_0

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$3:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$2:Ljava/lang/Object;

    check-cast v5, LX/hWo;

    goto/16 :goto_d

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_1
    iget v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->I$0:I

    iget-boolean v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$1:Z

    iget-boolean v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$0:Z

    move/from16 v19, v0

    iget-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$4:Ljava/lang/Object;

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$3:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$2:Ljava/lang/Object;

    check-cast v5, LX/hWo;

    goto/16 :goto_7

    :cond_2
    iget-boolean v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$1:Z

    iget-boolean v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$0:Z

    move/from16 v19, v0

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$3:Ljava/lang/Object;

    check-cast v6, LX/3F6;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$2:Ljava/lang/Object;

    check-cast v5, LX/hWo;

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    xor-int/lit8 v19, v0, 0x1

    monitor-exit v9

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$dialTimeoutMultiplier:D

    :try_start_1
    iget-object v3, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:LX/h62;

    sget-object v3, LX/XS6;->A00:Ljava/lang/String;

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v7, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v7, v0

    double-to-int v3, v7

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-wide v9, v4, LX/h62;->A01:J

    const-wide/16 v7, 0x3

    mul-long/2addr v9, v7

    const-wide/16 v11, 0x3a98

    const-wide/32 v13, 0xafc8

    invoke-static/range {v9 .. v14}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v8

    cmp-long v7, v8, v11

    if-gtz v7, :cond_4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v0, v8

    const/4 v0, 0x0

    if-lez v7, :cond_5

    :cond_4
    const v0, 0xea60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_5
    :try_start_3
    monitor-exit v4

    new-instance v1, LX/gln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/gln;->A00:I

    iput v3, v1, LX/gln;->A03:I

    iput v3, v1, LX/gln;->A01:I

    iput v0, v1, LX/gln;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v19

    invoke-interface {v5, v1, v0}, LX/j3c;->Ahx(LX/gln;Z)LX/ioS;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$vm:LX/F72;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/h4o;

    invoke-interface {v11}, LX/ioS;->DrD()Z

    move-result v7

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    move/from16 v3, v21

    invoke-static {v3, v10, v9}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, LX/hWo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/hWo;->A02:LX/F72;

    iput-object v11, v5, LX/hWo;->A03:LX/ioS;

    iput-object v9, v5, LX/hWo;->A08:Ljava/lang/String;

    iput-object v8, v5, LX/hWo;->A04:LX/h4o;

    iput-boolean v7, v5, LX/hWo;->A0H:Z

    iput-wide v0, v5, LX/hWo;->A00:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/F72;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EQ9;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/EQ9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hWo;->A05:LX/EQ9;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v5, LX/hWo;->A0A:Ljava/util/IdentityHashMap;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x200

    new-instance v0, LX/1ci;

    invoke-direct {v0, v4, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v5, LX/hWo;->A0G:LX/4OK;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v5, LX/hWo;->A0E:LX/8Ol;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v5, LX/hWo;->A0F:LX/8Ol;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/hWo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/hWo;->A0J:J

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/hWo;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/hWo;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/hWo;->A07:Ljava/lang/Object;

    iput-object v7, v5, LX/hWo;->A06:Ljava/lang/Integer;

    new-instance v0, LX/hsa;

    invoke-direct {v0, v5}, LX/hsa;-><init>(LX/hWo;)V

    iput-object v0, v5, LX/hWo;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    monitor-enter v9

    :try_start_4
    invoke-static {v7, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v7

    if-eqz v7, :cond_6

    iput-object v5, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_6
    monitor-exit v9

    if-eqz v7, :cond_2a

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onStarted:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/3F1;

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    new-instance v8, LX/GSs;

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-wide/from16 v27, v0

    invoke-direct/range {v22 .. v28}, LX/GSs;-><init>(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;J)V

    invoke-static {v10, v11, v8, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    :try_start_5
    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    monitor-enter v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v8, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v5, :cond_26

    iget-object v0, v5, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I

    move-result v35

    iget-object v12, v5, LX/hWo;->A02:LX/F72;

    iget-object v8, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string/jumbo v1, "noise_chip_pin_purpose"

    const-string/jumbo v0, "none"

    invoke-virtual {v8, v1, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/F72;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v27

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/F72;->A02:Ljava/lang/String;

    const/4 v11, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_0
    if-eqz v11, :cond_25

    :try_start_8
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    move/from16 v0, v20

    new-array v0, v0, [C

    const/16 v10, 0x2f

    aput-char v10, v0, v3

    invoke-static {v1, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gateway"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/ws"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "/v1/noise"

    invoke-static {v13, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v10, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const/16 v0, 0x19e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v26, "app_id"

    const/4 v0, 0x1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v25, "vm_id"

    const-string/jumbo v24, "notary_token"

    move-object/from16 v14, v26

    move-object/from16 v13, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v0, v14, v15, v13, v1}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    move-object/from16 v0, v22

    invoke-static {v13, v0, v1, v14}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_a
    iget-object v1, v12, LX/F72;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    move-object/from16 v1, v30

    move-object/from16 v0, v26

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v1, v15, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget-object v1, v12, LX/F72;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v12, LX/F72;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object/from16 v0, v24

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hDF;

    move-result-object v11

    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Lcom/meta/hatch/network/HatchGatewayRegionHint;

    iget-object v12, v0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v12, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v0, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_c

    move-object v1, v14

    :cond_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v10, v12

    :cond_d
    iput-object v10, v5, LX/hWo;->A0O:Ljava/lang/String;

    new-instance v1, LX/1Cu;

    invoke-direct {v1}, LX/1Cu;-><init>()V

    const-string v0, "User-Agent"

    iget-object v9, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "x-request-id"

    invoke-virtual {v1, v0, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "X-Gateway-Connect-Attempt-Id"

    iget-object v0, v5, LX/hWo;->A08:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, LX/hDF;->A01:Ljava/lang/Long;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-string v14, "X-Gateway-VM-Retry-Delay-Ms"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v10, :cond_f

    const-string v0, "X-Hatch-Region-Hint"

    invoke-virtual {v1, v0, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v14

    const-string v0, "http_request_id"

    invoke-virtual {v8, v0, v13}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v13

    if-eqz v12, :cond_10

    const-string/jumbo v0, "region_hint_stored"

    invoke-static {v0, v12, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_10
    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "region_hint_used"

    invoke-static {v0, v1, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v13}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    const/4 v10, -0x1

    if-eqz v9, :cond_12

    goto :goto_4

    :cond_12
    const/4 v9, -0x1

    goto :goto_5

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :goto_5
    const-string/jumbo v0, "vm_retry_server_delay_ms"

    invoke-virtual {v8, v0, v9}, LX/hdh;->A0L(Ljava/lang/String;I)V

    iget-object v0, v11, LX/hDF;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :cond_13
    const-string/jumbo v0, "vm_retry_client_delay_ms"

    invoke-virtual {v8, v0, v10}, LX/hdh;->A0L(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v8, v5, LX/hWo;->A03:LX/ioS;

    invoke-virtual {v14}, LX/1Cu;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [Ljava/lang/String;

    invoke-virtual {v14}, LX/1Cu;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v34

    check-cast v34, [Ljava/lang/String;

    iget-object v0, v5, LX/hWo;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    move-object/from16 v32, v27

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    invoke-interface/range {v29 .. v35}, LX/ioS;->Gdj(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    move-object/from16 v0, v27

    array-length v1, v0

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    if-eqz v8, :cond_27
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    monitor-exit v28

    iget-object v1, v5, LX/hWo;->A0E:LX/8Ol;

    iput-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$3:Ljava/lang/Object;

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$0:Z

    iput-boolean v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$1:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->label:I

    invoke-interface {v1, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_14

    return-object v18

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-static {v4, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v5, :cond_22

    iget-object v0, v5, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v5, LX/hWo;->A0R:Z

    if-eqz v0, :cond_15

    iget-object v1, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3c;->GM6(Z)V

    iget-object v1, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_15
    :try_start_10
    monitor-exit v3

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/gXf;->A07:LX/gXf;

    invoke-virtual {v1, v0}, LX/hdh;->A0I(LX/gXf;)V

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string v1, "connect_phase"

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:LX/Gi1;

    sget-object v0, LX/FqC;->A00:LX/FqC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v8

    :try_start_13
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v0}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v12

    if-eqz v8, :cond_17

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onSubscribing:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/gXf;->A03:LX/gXf;

    invoke-virtual {v1, v0}, LX/hdh;->A0I(LX/gXf;)V

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$4:Ljava/lang/Object;

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$0:Z

    iput-boolean v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$1:Z

    iput v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->I$0:I

    move/from16 v0, v21

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->label:I

    invoke-static {v5, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_16

    return-object v18

    :goto_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_18

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_18

    move-object v1, v3

    goto :goto_8

    :cond_17
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_9

    :cond_18
    :goto_8
    const-string/jumbo v0, "session_id"

    invoke-static {v0, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    const-string/jumbo v0, "sessionId"

    invoke-static {v0, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    const-string v0, "agent_id"

    invoke-static {v0, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    const-string v0, "agentId"

    invoke-static {v0, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    :goto_9
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$vm:LX/F72;

    iget-object v0, v0, LX/F72;->A05:Ljava/lang/String;

    new-instance v13, LX/hDT;

    invoke-direct {v13, v4, v3, v0}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v10, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    iget-wide v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$attemptStartedAtMs:J

    monitor-enter v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v9, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v5, :cond_21

    iget-object v9, v5, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v9}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v14, LX/gpq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, LX/gpq;->A00:J

    iput-wide v0, v14, LX/gpq;->A01:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iput-object v14, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A12:LX/gpq;

    iget-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v0}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1b

    iget-object v12, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    const/4 v3, 0x0

    iget-object v4, v13, LX/hDT;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/hDT;->A02:Ljava/lang/String;

    new-instance v1, LX/hDT;

    invoke-direct {v1, v3, v4, v0}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    check-cast v12, LX/3Db;

    invoke-static {v3, v1, v12}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :goto_b
    iget-object v1, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/j3c;->GM6(Z)V

    iget-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v3, v5, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_c

    :cond_1b
    iget-object v15, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    const/4 v3, 0x0

    iget-object v4, v13, LX/hDT;->A00:Ljava/lang/String;

    iget-object v1, v13, LX/hDT;->A02:Ljava/lang/String;

    new-instance v0, LX/hDT;

    invoke-direct {v0, v14, v4, v1}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v15, LX/3Db;

    invoke-static {v3, v0, v15}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-eqz v8, :cond_1c

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v12, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/BqS;

    new-instance v1, LX/FqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/FqD;->A00:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1c
    :try_start_16
    invoke-static {v5, v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_c
    :try_start_17
    monitor-exit v10

    if-eqz v8, :cond_1d

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/gXf;->A02:LX/gXf;

    invoke-virtual {v1, v0}, LX/hdh;->A0I(LX/gXf;)V

    :cond_1d
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    invoke-static {v11, v3}, LX/hdh;->A02(LX/hdh;Ljava/lang/Integer;)LX/gky;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v10, v0, LX/gky;->A00:I

    invoke-static {v0, v11}, LX/hdh;->A0F(LX/gky;LX/hdh;)Z

    invoke-static {v11, v10}, LX/hdh;->A0B(LX/hdh;I)V

    iput-object v3, v11, LX/hdh;->A0H:Ljava/lang/Integer;

    iput-object v3, v11, LX/hdh;->A0N:Ljava/lang/String;

    iput-object v3, v11, LX/hdh;->A0F:Ljava/lang/Integer;

    iput-object v3, v11, LX/hdh;->A0G:Ljava/lang/Integer;

    iput-object v3, v11, LX/hdh;->A0M:Ljava/lang/String;

    iput-object v3, v11, LX/hdh;->A0L:Ljava/lang/String;

    invoke-static {v0, v11}, LX/hdh;->A05(LX/gky;LX/hdh;)V

    const-string v0, "app_state_at_end"

    invoke-static {v11, v0, v10}, LX/hdh;->A0E(LX/hdh;Ljava/lang/String;I)V

    iget-object v4, v11, LX/hdh;->A01:LX/FTa;

    const v1, 0x2bcd311f

    move/from16 v0, v21

    invoke-virtual {v4, v1, v0, v10}, LX/FTa;->A08(ISI)V

    invoke-static {v11}, LX/hdh;->A07(LX/hdh;)V

    :cond_1e
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/hdh;->A0P:Z

    iget-object v1, v4, LX/hdh;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/hdh;->A03:Ljava/lang/Long;

    iput-object v3, v4, LX/hdh;->A02:LX/gnT;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    monitor-exit v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A16:Ljava/lang/Long;

    iget-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$vm:LX/F72;

    const/16 v24, 0x8

    new-instance v4, LX/GSd;

    move-object/from16 v23, v3

    move-wide/from16 v25, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v26}, LX/GSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v11}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$onOpened:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$4:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$5:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->L$6:Ljava/lang/Object;

    move/from16 v3, v19

    iput-boolean v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$0:Z

    iput-boolean v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->Z$1:Z

    iput v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->I$0:I

    iput-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->J$0:J

    move/from16 v0, v17

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->label:I

    invoke-interface {v9, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1f

    return-object v18

    :goto_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/EDN;

    iget-object v3, v1, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$1:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->$epoch:J

    invoke-static {v0, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/FZe;

    const-string/jumbo v3, "ws_closed"

    iget-object v0, v1, LX/EDN;->code:Ljava/lang/String;

    invoke-static {v4, v3, v0, v0}, LX/FZe;->A0G(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :cond_21
    :try_start_1a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_1b
    monitor-exit v10

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v3

    goto :goto_f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_22
    :try_start_1c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1d
    monitor-exit v3

    goto :goto_f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_4
    :try_start_1e
    move-exception v7

    move-object/from16 v0, v27

    array-length v1, v0

    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_e

    :cond_23
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v7

    goto :goto_e

    :cond_24
    const-string v0, "Hatch requires a secure gateway URL"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    goto :goto_e

    :cond_25
    const-string v0, "Invalid Hatch gateway URL"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    goto :goto_e

    :cond_26
    new-instance v7, Ljava/util/concurrent/CancellationException;

    invoke-direct {v7}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_e

    :cond_27
    const-string v10, "hatch.noise_start_rejected"

    new-instance v7, LX/EDN;

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_e
    throw v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1f
    monitor-exit v28

    goto :goto_f

    :catchall_6
    move-exception v0

    monitor-exit v1

    :goto_f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v7

    const/4 v3, 0x0

    invoke-interface {v6, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->this$0:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_20
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v5, :cond_29

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/j3c;->GM6(Z)V

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/BqS;

    :goto_10
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Gi2;

    instance-of v0, v1, LX/FqD;

    if-eqz v0, :cond_28

    sget-object v1, LX/i6W;->A00:LX/i6W;

    :cond_28
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_10

    :cond_29
    iget-object v0, v5, LX/hWo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    monitor-exit v4

    invoke-virtual {v5}, LX/hWo;->A03()V

    throw v7

    :catchall_8
    move-exception v7

    monitor-exit v4

    throw v7

    :cond_2a
    invoke-virtual {v5}, LX/hWo;->A03()V

    new-instance v7, Ljava/util/concurrent/CancellationException;

    invoke-direct {v7}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v7

    :catchall_9
    move-exception v0

    :try_start_21
    monitor-exit v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    throw v0
    :try_end_22
    .catch Ljava/lang/LinkageError; {:try_start_22 .. :try_end_22} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to create the Noise gateway carrier"

    const-string v0, "HatchNoiseNetworkClient"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v3, "hatch.noise_carrier_unavailable"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :catchall_a
    move-exception v7

    monitor-exit v9

    throw v7
.end method
