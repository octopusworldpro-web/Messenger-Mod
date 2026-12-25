.class public final LX/iWw;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gsD;LX/4I3;II)V
    .locals 1

    iput p5, p0, LX/iWw;->$t:I

    iput-object p1, p0, LX/iWw;->A04:Ljava/lang/Object;

    iput p4, p0, LX/iWw;->A02:I

    iput-object p2, p0, LX/iWw;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/iWw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/iWw;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/iWw;->A02:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/iWw;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/iWw;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/iWw;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/iWw;->A04:Ljava/lang/Object;

    iget v5, p0, LX/iWw;->A02:I

    iget-object v3, p0, LX/iWw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/iWw;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/iWw;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget v5, p0, LX/iWw;->A02:I

    iget-object v3, p0, LX/iWw;->A03:Ljava/lang/Object;

    check-cast v3, LX/gsD;

    const/4 v6, 0x1

    new-instance v0, LX/iWw;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/iWw;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gsD;LX/4I3;II)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/iWw;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/iWw;->A03:Ljava/lang/Object;

    iget v5, p0, LX/iWw;->A02:I

    iget-object v3, p0, LX/iWw;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/iWw;

    invoke-direct/range {v0 .. v6}, LX/iWw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iWw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    iget v0, v12, LX/iWw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/iWw;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, LX/iWw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v2

    iget v1, v12, LX/iWw;->A02:I

    const-string/jumbo v0, "transforming_input_end"

    invoke-virtual {v2, v1, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/iWw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v2

    iget v1, v12, LX/iWw;->A02:I

    const-string/jumbo v0, "transforming_input_start"

    invoke-virtual {v2, v1, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    iget-object v1, v12, LX/iWw;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v12, LX/iWw;->A03:Ljava/lang/Object;

    iput v3, v12, LX/iWw;->A00:I

    invoke-interface {v1, v0, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/iWw;->A00:I

    const-string v4, "HatchNoiseNetworkClient"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v12, LX/iWw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v2, v12, LX/iWw;->A00:I

    invoke-virtual {v0, v12}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, v12, LX/iWw;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v0

    invoke-virtual {v0}, LX/gsD;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/Gna;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/EH9;->A02:LX/EH9;

    const/16 v0, 0xc

    new-instance v2, LX/PNE;

    invoke-direct {v2, v6, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/iWw;->A03:Ljava/lang/Object;

    check-cast v7, LX/gsD;

    iget-boolean v0, v7, LX/gsD;->A00:Z

    iget-boolean v7, v7, LX/gsD;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v7, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:Lcom/meta/hatch/network/WakeDemandAttribution;

    iget-object v0, v0, Lcom/meta/hatch/network/WakeDemandAttribution;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v14, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:LX/hD0;

    const/4 v0, 0x0

    iput-object v0, v12, LX/iWw;->A01:Ljava/lang/Object;

    iput v3, v12, LX/iWw;->A00:I

    const/16 v22, -0x2

    move-object/from16 v18, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    invoke-interface/range {v13 .. v22}, LX/Gna;->Gpd(LX/hD0;LX/EH9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget v2, v12, LX/iWw;->A02:I

    const-string v1, "Background connection cycle wake failed (cycle="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/iWw;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_a

    :try_start_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v12, LX/iWw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v0

    invoke-virtual {v0}, LX/gsD;->A00()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v5, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/Gna;

    iget-object v4, v12, LX/iWw;->A03:Ljava/lang/Object;

    check-cast v4, LX/hWo;

    iget-object v0, v4, LX/hWo;->A02:LX/F72;

    iget-object v10, v0, LX/F72;->A05:Ljava/lang/String;

    iget v14, v12, LX/iWw;->A02:I

    iget-object v11, v4, LX/hWo;->A08:Ljava/lang/String;

    sget-object v7, LX/EH9;->A03:LX/EH9;

    const/16 v0, 0xe

    new-instance v13, LX/PNE;

    invoke-direct {v13, v3, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/iWw;->A01:Ljava/lang/Object;

    check-cast v4, LX/gsD;

    iget-boolean v0, v4, LX/gsD;->A00:Z

    iget-boolean v4, v4, LX/gsD;->A01:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    if-eqz v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:Lcom/meta/hatch/network/WakeDemandAttribution;

    iget-object v0, v0, Lcom/meta/hatch/network/WakeDemandAttribution;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v6, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:LX/hD0;

    iput v2, v12, LX/iWw;->A00:I

    invoke-interface/range {v5 .. v14}, LX/Gna;->Gpd(LX/hD0;LX/EH9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
