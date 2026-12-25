.class public final Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3009f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A02:LX/13Y;

    const v0, 0x3009d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A01:LX/13Y;

    const v0, 0x30063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A03:LX/13Y;

    const v0, 0x2c033

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A06:LX/PUj;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;
    .locals 0

    iget-object p0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XWM;

    return-object p0
.end method

.method public static final A01(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;LX/4I3;LX/XDC;IIIZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v3, p3

    move/from16 v10, p5

    move/from16 v12, p6

    move/from16 v9, p7

    move/from16 v8, p8

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    instance-of v0, v3, LX/YUJ;

    move-object/from16 v11, p2

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/YUJ;

    iget v2, v7, LX/YUJ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUJ;->label:I

    :goto_0
    iget-object v1, v7, LX/YUJ;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUJ;->label:I

    const-string p2, "module_pool_current_count"

    const-string p1, "module_pool_borrow_type"

    const-string p0, "loading_module_end"

    const-string v14, "module_runtime_cache_hit"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    iget-boolean v0, v7, LX/YUJ;->Z$1:Z

    iget-boolean v8, v7, LX/YUJ;->Z$0:Z

    iget v9, v7, LX/YUJ;->I$2:I

    iget v12, v7, LX/YUJ;->I$1:I

    iget v10, v7, LX/YUJ;->I$0:I

    iget-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    check-cast v2, LX/4OK;

    iget-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    check-cast v5, LX/XDC;

    iget-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    check-cast v13, LX/YcD;

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v0, v7, LX/YUJ;->Z$1:Z

    iget-boolean v8, v7, LX/YUJ;->Z$0:Z

    iget v9, v7, LX/YUJ;->I$2:I

    iget v12, v7, LX/YUJ;->I$1:I

    iget v10, v7, LX/YUJ;->I$0:I

    iget-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    check-cast v2, LX/4OK;

    iget-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    check-cast v5, LX/XDC;

    iget-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    check-cast v13, LX/YcD;

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v8, v7, LX/YUJ;->Z$0:Z

    iget v9, v7, LX/YUJ;->I$2:I

    iget v12, v7, LX/YUJ;->I$1:I

    iget v10, v7, LX/YUJ;->I$0:I

    iget-object v0, v7, LX/YUJ;->L$6:Ljava/lang/Object;

    check-cast v0, LX/PUj;

    iget-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    check-cast v2, LX/4OK;

    iget-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    check-cast v5, LX/XDC;

    iget-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    check-cast v13, LX/YcD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v8, v7, LX/YUJ;->Z$0:Z

    iget v9, v7, LX/YUJ;->I$2:I

    iget v12, v7, LX/YUJ;->I$1:I

    iget v10, v7, LX/YUJ;->I$0:I

    iget-object v15, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    check-cast v15, LX/PUj;

    iget-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    check-cast v5, LX/XDC;

    iget-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    check-cast v13, LX/YcD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget v10, v7, LX/YUJ;->I$0:I

    iget-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    check-cast v2, LX/4OK;

    iget-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v1

    const-string v0, "loading_module_start"

    invoke-virtual {v1, v10, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v2

    const-string v1, "module_pool_size"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v15, v11, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A06:LX/PUj;

    iput-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    iput-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    iput-object v15, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    iput v10, v7, LX/YUJ;->I$0:I

    iput v12, v7, LX/YUJ;->I$1:I

    iput v9, v7, LX/YUJ;->I$2:I

    iput-boolean v8, v7, LX/YUJ;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v7, LX/YUJ;->label:I

    invoke-interface {v15, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    :goto_1
    :try_start_0
    iget-object v1, v11, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v11, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-interface {v15, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    check-cast v2, LX/4OK;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lorg/pytorch/executorch/Module;

    if-eqz v1, :cond_5

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v10, v14, v0}, LX/XWM;->A03(ILjava/lang/String;Z)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v5

    const/16 v0, 0x21e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v5, v10, v0, v4}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-virtual {v5, v10, v0, v4}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v4, v10, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    :goto_2
    new-instance v4, LX/WsK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/WsK;->A02:Lorg/pytorch/executorch/Module;

    iput-object v2, v4, LX/WsK;->A01:LX/4OK;

    iput-object v3, v4, LX/WsK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v0, v11, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A06:LX/PUj;

    iput-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    iput-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    iput-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v7, LX/YUJ;->L$5:Ljava/lang/Object;

    iput-object v0, v7, LX/YUJ;->L$6:Ljava/lang/Object;

    iput v10, v7, LX/YUJ;->I$0:I

    iput v12, v7, LX/YUJ;->I$1:I

    iput v9, v7, LX/YUJ;->I$2:I

    iput-boolean v8, v7, LX/YUJ;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v7, LX/YUJ;->label:I

    invoke-interface {v0, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v1, v12, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_5
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v15, :cond_b

    :try_start_2
    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v15, v10, v14, v0}, LX/XWM;->A03(ILjava/lang/String;Z)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v15

    const-string v14, "created"

    move-object/from16 v0, p1

    invoke-virtual {v15, v10, v0, v14}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p2

    invoke-virtual {v15, v10, v0, v14}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v11, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    iput-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    iput-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$5:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$6:Ljava/lang/Object;

    iput v10, v7, LX/YUJ;->I$0:I

    iput v12, v7, LX/YUJ;->I$1:I

    iput v9, v7, LX/YUJ;->I$2:I

    iput-boolean v8, v7, LX/YUJ;->Z$0:Z

    const/4 v0, 0x1
    :try_end_3
    .catch LX/WKL; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, v7, LX/YUJ;->Z$1:Z

    const/4 v1, 0x3

    iput v1, v7, LX/YUJ;->label:I

    move-object/from16 p6, v5

    move/from16 p7, v9

    move/from16 p8, v8

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move-object/from16 p4, v14

    move-object/from16 p5, v7

    invoke-virtual/range {p1 .. p8}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A01(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_b

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lorg/pytorch/executorch/Module;

    goto :goto_9
    :try_end_4
    .catch LX/WKL; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    const/4 v0, 0x1

    :catch_1
    :try_start_5
    iput-object v13, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    iput-object v5, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    iput-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, LX/YUJ;->L$5:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$6:Ljava/lang/Object;

    iput v10, v7, LX/YUJ;->I$0:I

    iput v12, v7, LX/YUJ;->I$1:I

    iput v9, v7, LX/YUJ;->I$2:I

    iput-boolean v8, v7, LX/YUJ;->Z$0:Z

    iput-boolean v0, v7, LX/YUJ;->Z$1:Z

    const/4 v1, 0x4

    iput v1, v7, LX/YUJ;->label:I

    invoke-static {v4, v11, v7}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A03(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_c

    :goto_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v11, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    iput-object v14, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    iput-object v4, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    iput-object v14, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    iput-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    iput-object v14, v7, LX/YUJ;->L$5:Ljava/lang/Object;

    iput-object v14, v7, LX/YUJ;->L$6:Ljava/lang/Object;

    iput v10, v7, LX/YUJ;->I$0:I

    iput v12, v7, LX/YUJ;->I$1:I

    iput v9, v7, LX/YUJ;->I$2:I

    iput-boolean v8, v7, LX/YUJ;->Z$0:Z

    iput-boolean v0, v7, LX/YUJ;->Z$1:Z

    const/4 v0, 0x5

    iput v0, v7, LX/YUJ;->label:I

    move-object/from16 p6, v5

    move/from16 p7, v9

    move/from16 p8, v8

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    invoke-virtual/range {p1 .. p8}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A01(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    goto/16 :goto_d

    :goto_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lorg/pytorch/executorch/Module;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    :try_start_6
    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v5

    const-string v0, "loading_module_method"

    invoke-virtual {v5, v10, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v4, v10, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/WsK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/WsK;->A02:Lorg/pytorch/executorch/Module;

    iput-object v2, v4, LX/WsK;->A01:LX/4OK;

    iput-object v3, v4, LX/WsK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    const/4 v5, 0x0

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v13

    const-string v4, "waited"

    move-object/from16 v0, p1

    invoke-virtual {v13, v10, v0, v4}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-virtual {v13, v10, v0, v4}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v7, LX/YUJ;->L$0:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$1:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    iput-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$5:Ljava/lang/Object;

    iput-object v1, v7, LX/YUJ;->L$6:Ljava/lang/Object;

    iput v10, v7, LX/YUJ;->I$0:I

    iput v12, v7, LX/YUJ;->I$1:I

    iput v9, v7, LX/YUJ;->I$2:I

    iput-boolean v8, v7, LX/YUJ;->Z$0:Z

    iput-boolean v5, v7, LX/YUJ;->Z$1:Z

    const/4 v0, 0x6

    iput v0, v7, LX/YUJ;->label:I

    invoke-interface {v2, v7}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6

    :pswitch_6
    iget v10, v7, LX/YUJ;->I$0:I

    iget-object v3, v7, LX/YUJ;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v7, LX/YUJ;->L$3:Ljava/lang/Object;

    check-cast v2, LX/4OK;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lorg/pytorch/executorch/Module;

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v10, v14, v0}, LX/XWM;->A03(ILjava/lang/String;Z)V

    invoke-static {v11}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v4, v10, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v2

    goto :goto_a

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    :goto_a
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04(Ljava/util/concurrent/atomic/AtomicInteger;)V

    if-eqz v1, :cond_0

    :try_start_7
    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    if-eq v0, v2, :cond_0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    new-instance v7, LX/YUJ;

    invoke-direct {v7, v11, v3}, LX/YUJ;-><init>(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;LX/4I3;)V

    goto/16 :goto_0

    :goto_b
    return-object v6

    :goto_c
    return-object v6

    :goto_d
    return-object v6

    :goto_e
    throw v2

    :catchall_3
    move-exception v2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2

    :catchall_4
    move-exception v2

    const/4 v0, 0x0

    invoke-interface {v15, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Lcom/facebook/models/ModelMetadata;Ljava/lang/Object;LX/4I3;LX/4aF;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;I)Ljava/lang/Object;
    .locals 9

    move/from16 v4, p8

    const/4 v1, 0x0

    instance-of v0, p4, LX/PDN;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/PDN;

    iget v0, v3, LX/PDN;->$t:I

    if-ne v0, v1, :cond_2

    iget v5, v3, LX/PDN;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_2

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDN;->A01:I

    :goto_0
    iget-object v6, v3, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDN;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget v4, v3, LX/PDN;->A00:I

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v1

    const-string v0, "transforming_output_end"

    invoke-virtual {v1, v4, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XJB;

    iget-object v0, v6, LX/XJB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v7, 0x13f91496

    invoke-interface {v0, v7, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    const-string v1, "runtime_type"

    const-string v0, "EXECUTORCH"

    invoke-virtual {v6, v4, v1, v0}, LX/XJB;->A00(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XJB;

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "model_name"

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0}, LX/XJB;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-virtual {v6, v4, v0, v1}, LX/XJB;->A00(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_asset_name"

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0}, LX/XJB;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A02:Ljava/lang/String;

    move-object/from16 v6, p7

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {p6, v1, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v6

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJB;

    iget-object v0, v0, LX/XJB;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v7, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v1

    const-string v0, "running_inference_end"

    invoke-virtual {v1, v4, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v1

    const-string v0, "transforming_output_start"

    invoke-virtual {v1, v4, v0}, LX/XWM;->A01(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v0, v3, LX/PDN;->A09:Ljava/lang/Object;

    iput v4, v3, LX/PDN;->A00:I

    iput v2, v3, LX/PDN;->A01:I

    invoke-interface {p5, v6, p2, p3, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v3, LX/PDN;

    invoke-direct {v3, p1, p4, v1}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/YUV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUV;

    iget v1, v0, LX/YUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/YUV;

    iget v2, v6, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUV;->A00:I

    :goto_0
    iget-object v5, v6, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUV;->A00:I

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v3, v6, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, v6, LX/YUV;->A02:Ljava/lang/Object;

    check-cast v2, LX/4KA;

    iget-object p0, v6, LX/YUV;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v6, LX/YUV;

    invoke-direct {v6, p1, p2, v7}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4KA;

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v3, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A06:LX/PUj;

    invoke-static {p0, v2, v3, v6, v7}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-interface {v3, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, Lorg/pytorch/executorch/Module;

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    iget-object v0, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04(Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_9
    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/YUP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUP;

    iget v1, v0, LX/YUP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/YUP;

    iget v2, v7, LX/YUP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUP;->A01:I

    :goto_0
    iget-object v6, v7, LX/YUP;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YUP;->A01:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget p3, v7, LX/YUP;->A00:I

    iget-object v4, v7, LX/YUP;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v7, LX/YUP;->A03:Ljava/lang/Object;

    check-cast v3, LX/4KA;

    iget-object p1, v7, LX/YUP;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v7, LX/YUP;

    invoke-direct {v7, p0, p2, v3}, LX/YUP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4KA;

    if-nez v3, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    iget-object v4, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A06:LX/PUj;

    iput-object p1, v7, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/YUP;->A04:Ljava/lang/Object;

    iput p3, v7, LX/YUP;->A00:I

    iput v1, v7, LX/YUP;->A01:I

    invoke-interface {v4, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, p3, :cond_7

    invoke-interface {v3}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/21B;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    check-cast v1, Lorg/pytorch/executorch/Module;

    if-eqz v1, :cond_7

    invoke-static {v2}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
