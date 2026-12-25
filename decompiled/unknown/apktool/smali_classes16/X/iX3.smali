.class public final LX/iX3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XqW;Ljava/lang/String;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iX3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/iX3;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/iX3;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/iX3;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/iX3;->$t:I

    iput-object p2, p0, LX/iX3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/iX3;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/iX3;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/iX3;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/iX3;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/iX3;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/iX3;->A04:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/iX3;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/iX3;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iX3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/iX3;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/iX3;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/iX3;

    invoke-direct/range {v3 .. v9}, LX/iX3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/iX3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/iX3;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/iX3;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/iX3;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/iX3;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/iX3;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/iX3;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/iX3;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/iX3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/iX3;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/iX3;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/iX3;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/iX3;->A02:Ljava/lang/Object;

    check-cast v1, LX/XqW;

    iget-object v0, p0, LX/iX3;->A04:Ljava/lang/String;

    new-instance v3, LX/iX3;

    invoke-direct {v3, v1, v0, v2, p2}, LX/iX3;-><init>(LX/XqW;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    iput-object p1, v3, LX/iX3;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/iX3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    new-instance v3, LX/iX3;

    invoke-direct {v3, v0, v1, p2}, LX/iX3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/iX3;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/iX3;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iX3;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v1, LX/gXf;->A03:LX/gXf;

    invoke-virtual {v2, v1}, LX/hdh;->A0I(LX/gXf;)V

    iget-object v6, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v5, LX/hWo;

    sget-object v8, LX/FDZ;->A02:Ljava/lang/String;

    iget-object v11, v10, LX/iX3;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    iput v4, v10, LX/iX3;->A00:I

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/gXf;->A02:LX/gXf;

    invoke-virtual {v1, v0}, LX/hdh;->A0I(LX/gXf;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    const-string v1, "agent_id"

    invoke-static {v1, v3}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v1, "agentId"

    invoke-static {v1, v3}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v7, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v2, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v2, LX/hWo;

    iget-object v6, v10, LX/iX3;->A04:Ljava/lang/String;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v1, v2, :cond_7

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v1}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/BqS;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FqD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/FqD;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    check-cast v3, LX/3Db;

    invoke-static {v0, v2, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-eqz v5, :cond_7

    iget-object v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hDT;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/hDT;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/hDT;->A02:Ljava/lang/String;

    new-instance v0, LX/hDT;

    invoke-direct {v0, v2, v5, v1}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v4

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v5, LX/EDN;

    if-eqz v0, :cond_8

    move-object v2, v5

    check-cast v2, LX/EDN;

    iget-object v1, v2, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.rpc_rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/hZx;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/EDN;->serverErrorCode:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_38

    iget-object v4, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v2, v10, LX/iX3;->A01:Ljava/lang/Object;

    iget-object v1, v10, LX/iX3;->A04:Ljava/lang/String;

    monitor-enter v3

    :try_start_4
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v2, :cond_34

    invoke-static {v4, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_35

    goto/16 :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v3

    throw v2

    :catch_1
    move-exception v2

    throw v2

    :pswitch_0
    iget-object v7, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iX3;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/iX3;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput-object v6, v10, LX/iX3;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/iX3;->A02:Ljava/lang/Object;

    iput v2, v10, LX/iX3;->A00:I

    invoke-static {v3, v10, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_b
    const/16 v2, 0x9

    new-instance v1, LX/fd7;

    invoke-direct {v1, v3, v7, v6, v2}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v10, LX/iX3;->A01:Ljava/lang/Object;

    iput v5, v10, LX/iX3;->A00:I

    invoke-static {v10, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-object v7, v10, LX/iX3;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v1, LX/6Kv;

    invoke-direct {v1, v3}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    iput-object v6, v10, LX/iX3;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/iX3;->A02:Ljava/lang/Object;

    iput v4, v10, LX/iX3;->A00:I

    invoke-interface {v7, v1, v10}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_36

    return-object v0

    :pswitch_1
    iget-object v5, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iX3;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v10, LX/iX3;->A02:Ljava/lang/Object;

    iget-object v14, v10, LX/iX3;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v11, LX/YUr;

    invoke-direct/range {v11 .. v16}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v11, v5}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v10, LX/iX3;->A03:Ljava/lang/Object;

    iput v4, v10, LX/iX3;->A00:I

    invoke-static {v3, v10}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iX3;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_22

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iw0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/iw0;->E1q()LX/j2F;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-interface {v7}, LX/j2F;->D5d()LX/j2E;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/j2E;->getVersion()I

    move-result v13

    invoke-interface {v4}, LX/j2E;->DoI()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v4}, LX/j2E;->DmG()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v4}, LX/j2E;->Bd4()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/j2E;->Cdj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izF;

    invoke-interface {v0}, LX/izF;->DTo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/izF;->CdY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v1, LX/h6n;

    iget-object v1, v1, LX/h6n;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v7, v10, LX/iX3;->A03:Ljava/lang/Object;

    iget-object v4, v10, LX/iX3;->A02:Ljava/lang/Object;

    iget-object v3, v10, LX/iX3;->A01:Ljava/lang/Object;

    iget-object v2, v10, LX/iX3;->A04:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v6, LX/MrS;

    invoke-direct {v6, v3, v4, v2, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v10, LX/iX3;->A00:I

    const-wide/32 v3, 0xafc8

    const/4 v5, 0x0

    const/16 v2, 0x28

    new-instance v1, LX/fco;

    invoke-direct {v1, v6, v7, v5, v2}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v1, v3, v4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_11

    return-object v0

    :cond_13
    invoke-interface {v4}, LX/j2E;->BUE()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/h6n;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/hDx;

    move-result-object v8

    goto :goto_5

    :cond_14
    move-object v8, v3

    :goto_5
    invoke-interface {v7}, LX/j2F;->C3K()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v7}, LX/j2F;->BHP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izE;

    invoke-interface {v0}, LX/izE;->DS0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/izE;->DJt()I

    move-result v0

    if-eqz v1, :cond_15

    invoke-static {v3, v1, v6, v0}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_16
    invoke-interface {v7}, LX/j2F;->Bj6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j0S;

    invoke-interface {v1}, LX/j0S;->DS0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/j0S;->Bj5()LX/Zur;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1}, LX/j0S;->DJt()I

    move-result v1

    invoke-static {v0}, LX/Zvj;->A00(Ljava/lang/String;)LX/Zvj;

    move-result-object v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v0, v2, v5, v1}, LX/hPr;->A00(LX/Zvj;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_18
    move-object v0, v3

    goto :goto_8

    :cond_19
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, LX/j2F;->DR6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j0T;

    invoke-interface {v0}, LX/j0T;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/j0T;->BpX()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/j0T;->DB2()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1a

    if-eqz v2, :cond_1a

    new-instance v1, LX/gq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gq1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/gq1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/gq1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-interface {v7}, LX/j2F;->DGx()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/izG;

    invoke-interface {v0}, LX/izG;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/izG;->BpX()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_1c

    new-instance v1, LX/gq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gq1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gq1;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/gq1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    new-instance v7, LX/hN9;

    invoke-direct/range {v7 .. v12}, LX/hN9;-><init>(LX/hDx;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/hvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/hvU;->A00:LX/hN9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_21

    check-cast v3, LX/NgN;

    iget-object v3, v3, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    :goto_b
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    const v0, 0x198f04

    if-ne v1, v0, :cond_1f

    sget-object v1, LX/hvX;->A00:LX/hvX;

    return-object v1

    :cond_20
    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getSummaryFromException(Ljava/lang/Throwable;)Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    goto :goto_b

    :cond_21
    if-eqz v3, :cond_25

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_23
    sget-object v2, LX/Xa5;->A00:LX/Xa5;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/Xa5;->A02(Ljava/lang/Throwable;J)LX/WkP;

    move-result-object v1

    sget-object v0, LX/WkP;->A05:LX/WkP;

    if-ne v1, v0, :cond_25

    :cond_24
    sget-object v1, LX/hvW;->A00:LX/hvW;

    return-object v1

    :cond_25
    sget-object v1, LX/hvV;->A00:LX/hvV;

    return-object v1

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iX3;->A00:I

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    if-ne v1, v4, :cond_26

    goto :goto_c

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v13, v10, LX/iX3;->A02:Ljava/lang/Object;

    check-cast v13, LX/8Oi;

    iget-object v12, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v12, LX/ftL;

    iget-object v14, v10, LX/iX3;->A04:Ljava/lang/String;

    const/16 v16, 0x3

    new-instance v11, LX/PDu;

    invoke-direct/range {v11 .. v16}, LX/PDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v4, v10, LX/iX3;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v10, v11, v1, v2}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    return-object v0

    :goto_c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/iez;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v5, v1, LX/ftL;->A0S:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/ftL;->A06(LX/ftL;)LX/MuT;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v10, LX/iX3;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MuT;->A0Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    :cond_29
    if-eqz v5, :cond_2a

    sget-object v3, LX/hvq;->A00:LX/hvq;

    :cond_2a
    iget-object v6, v10, LX/iX3;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_2b

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_2c

    :cond_2b
    move-object v5, v15

    :cond_2c
    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/hvq;

    if-eqz v0, :cond_2f

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2d
    :goto_d
    if-nez v2, :cond_2e

    const/4 v0, -0x1

    :goto_e
    if-eq v0, v4, :cond_33

    const/4 v1, 0x0

    if-eq v0, v1, :cond_32

    const/4 v1, 0x3

    if-ne v0, v1, :cond_36

    iget-object v2, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    iget-object v1, v2, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_31

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_2f
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v3, LX/hvp;

    if-eqz v0, :cond_30

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_30
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_31
    const v0, 0x7f145739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/ftL;->A0s(LX/ftL;Ljava/lang/String;)V

    goto :goto_10

    :cond_32
    iget-object v1, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    iget-object v0, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v0, LX/gqb;

    invoke-static {v1, v0}, LX/ftL;->A0m(LX/ftL;LX/gqb;)V

    goto :goto_10

    :cond_33
    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0, v6}, LX/ftL;->A0q(LX/ftL;Ljava/lang/String;)V

    goto :goto_10

    :cond_34
    :goto_f
    const/4 v0, 0x0

    :cond_35
    monitor-exit v3

    if-eqz v0, :cond_38

    :cond_36
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_37
    return-object v1

    :cond_38
    const-string v2, "HatchNoiseNetworkClient"

    const-string v1, "Active chat subscribe failed (%s)"

    invoke-static {v5}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v1, LX/hWo;

    const-string v3, "hatch.resubscribe_failed"

    const/4 v0, 0x0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_2
    move-exception v2

    iget-object v1, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v5, v1, LX/ftL;->A0S:Z

    throw v2

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iX3;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v7, :cond_3a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v10, LX/iX3;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dvv;

    iget-object v5, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v5, LX/i8E;

    iget-object v4, v10, LX/iX3;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/iX3;->A02:Ljava/lang/Object;

    check-cast v3, LX/glm;

    const/4 v2, 0x0

    new-instance v1, LX/iPp;

    invoke-direct {v1, v3, v5, v4, v2}, LX/iPp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, v10, LX/iX3;->A00:I

    invoke-interface {v6, v1, v10}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    return-object v0

    :cond_3a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_2
    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, LX/i8E;

    iget-object v0, v0, LX/i8E;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v10, LX/iX3;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, LX/i8E;

    iget-object v0, v0, LX/i8E;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, LX/i8E;

    iget-object v0, v0, LX/i8E;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v10, LX/iX3;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/iX3;->A03:Ljava/lang/Object;

    check-cast v0, LX/i8E;

    iget-object v0, v0, LX/i8E;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
