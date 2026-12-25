.class public final Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun$runInferenceWithPool$2"
    f = "ExecuTorchMLModuleRun.kt"
    l = {
        0x12e,
        0x131,
        0x132,
        0x137
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $errorReport:LX/YcD;

.field public final synthetic $input:Ljava/lang/Object;

.field public final synthetic $instanceId:I

.field public final synthetic $mlModelDefinition:LX/gn6;

.field public final synthetic $originator:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;


# direct methods
.method public constructor <init>(LX/YcD;LX/gn6;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iput p7, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    iput-object p5, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$originator:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$mlModelDefinition:LX/gn6;

    iput-object p1, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$errorReport:LX/YcD;

    iput-object p4, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$input:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget v7, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    iget-object v5, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$originator:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$mlModelDefinition:LX/gn6;

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$errorReport:LX/YcD;

    iget-object v4, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$input:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;-><init>(LX/YcD;LX/gn6;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v10, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->label:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$10:Ljava/lang/Object;

    check-cast v6, Lorg/pytorch/executorch/Module;

    iget-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$9:Ljava/lang/Object;

    check-cast v3, LX/WsK;

    iget-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v15, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$11:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/models/ModelMetadata;

    iget-object v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$10:Ljava/lang/Object;

    check-cast v6, Lorg/pytorch/executorch/Module;

    iget-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$9:Ljava/lang/Object;

    check-cast v3, LX/WsK;

    iget-object v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    check-cast v11, LX/4aF;

    iget-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    goto/16 :goto_1

    :cond_2
    iget-object v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$10:Ljava/lang/Object;

    check-cast v6, Lorg/pytorch/executorch/Module;

    iget-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$9:Ljava/lang/Object;

    check-cast v3, LX/WsK;

    iget-object v14, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$6:Ljava/lang/Object;

    check-cast v14, LX/8Oi;

    iget-object v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    check-cast v11, LX/4aF;

    iget-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v12

    iget v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    iget-object v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$originator:Ljava/lang/String;

    const-string v3, "originator"

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/XWM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const v2, 0x13f937ba

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-interface {v13, v2, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    const-string v2, "runtime_type"

    const-string v0, "EXECUTORCH"

    invoke-virtual {v12, v11, v2, v0}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v3, v4}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v4

    iget v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    const-string v2, "run_type"

    const-string v0, "inference"

    invoke-virtual {v4, v3, v2, v0}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$mlModelDefinition:LX/gn6;

    check-cast v3, LX/ftV;

    iget-object v2, v3, LX/ftV;->A01:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v0, v3, LX/ftV;->A03:LX/j4H;

    move-object/from16 v20, v0

    iget-object v11, v3, LX/ftV;->A05:LX/4aF;

    iget-object v13, v3, LX/ftV;->A00:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    iget v3, v13, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    sget-object v0, LX/Wkh;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Wkh;

    iget v0, v0, LX/Wkh;->value:I

    if-ne v0, v3, :cond_4

    if-eqz v4, :cond_6

    sget-object v0, LX/Wkh;->A02:LX/Wkh;

    if-eq v4, v0, :cond_6

    new-instance v12, LX/XDC;

    invoke-direct {v12}, LX/XDC;-><init>()V

    const-string v15, "XnnpackBackend"

    const-string v14, "workspace_sharing_mode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v12, LX/XDC;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, Ljava/util/List;

    invoke-static {v14, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v15

    iget v14, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "model_name"

    iget-object v0, v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A03:Ljava/lang/String;

    invoke-virtual {v15, v14, v3, v0}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "model_version"

    invoke-virtual {v15, v14, v0, v3}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "model_asset_name"

    iget-object v0, v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    invoke-virtual {v15, v14, v3, v0}, LX/XWM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v14

    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    move-object/from16 v18, v0

    iget v15, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    iget-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$input:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v0, LX/iWw;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 v22, v15

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/iWw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v14, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v14

    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$errorReport:LX/YcD;

    iget v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    new-instance v0, LX/PGe;

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    sget-object v15, LX/1En;->A00:LX/1En;

    invoke-static {v15, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v13

    iget-object v12, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    new-instance v0, LX/GSM;

    move-object/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v15, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v10

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$6:Ljava/lang/Object;

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$7:Ljava/lang/Object;

    iput-object v10, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$8:Ljava/lang/Object;

    iput v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->label:I

    invoke-virtual {v13, v1}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v10, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$8:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v14, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$6:Ljava/lang/Object;

    check-cast v14, LX/8Oi;

    iget-object v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    check-cast v11, LX/4aF;

    iget-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, LX/WsK;

    iget-object v6, v3, LX/WsK;->A02:Lorg/pytorch/executorch/Module;

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$7:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$8:Ljava/lang/Object;

    iput-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$10:Ljava/lang/Object;

    iput v5, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->label:I

    invoke-interface {v10, v1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :goto_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v4

    check-cast v15, Lcom/facebook/models/ModelMetadata;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$7:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$8:Ljava/lang/Object;

    iput-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$10:Ljava/lang/Object;

    iput-object v15, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$11:Ljava/lang/Object;

    iput v9, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->label:I

    invoke-interface {v14, v1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    return-object v8

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, [Lorg/pytorch/executorch/EValue;

    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v12

    iget v10, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    const-string v0, "running_inference_start"

    invoke-virtual {v12, v10, v0}, LX/XWM;->A01(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v13, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget v12, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    iget-object v10, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$input:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$7:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$8:Ljava/lang/Object;

    iput-object v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$10:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$11:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->L$12:Ljava/lang/Object;

    iput v7, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->label:I

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v12

    move-object v12, v2

    invoke-static/range {v12 .. v20}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A02(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Lcom/facebook/models/ModelMetadata;Ljava/lang/Object;LX/4I3;LX/4aF;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_b

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_2
    :try_start_3
    iget-object v0, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;)LX/XWM;

    move-result-object v0

    iget v2, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    iget-object v0, v0, LX/XWM;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x13f937ba

    invoke-interface {v1, v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v3, LX/WsK;->A01:LX/4OK;

    iget-object v1, v3, LX/WsK;->A02:Lorg/pytorch/executorch/Module;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    iget-object v0, v3, LX/WsK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_c
    return-object v4

    :catch_0
    move-exception v4

    :try_start_4
    iget-object v12, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->this$0:Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v13, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$errorReport:LX/YcD;

    iget-object v10, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$originator:Ljava/lang/String;

    iget v11, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun$runInferenceWithPool$2;->$instanceId:I

    invoke-virtual {v6}, Lorg/pytorch/executorch/Module;->readLogBuffer()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    const-string v7, "run_inference_exception"

    :cond_e
    if-eqz v8, :cond_f

    iget-object v0, v12, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XJB;

    const-string v5, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v5, v0, v0, v1, v8}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "most_recent_error_log"

    invoke-virtual {v6, v11, v0, v1}, LX/XJB;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v12, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJB;

    iget-object v6, v0, LX/XJB;->A00:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v0, "error_reason"

    const v1, 0x13f91496

    invoke-interface {v5, v1, v11, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v11, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const-string v0, "ExecuTorchMLModuleRun:"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v18, "ml_model_run_failure"

    sget-object v20, LX/faw;->A00:LX/faw;

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object v14, v2

    invoke-interface/range {v13 .. v21}, LX/YcD;->G7n(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;[Ljava/lang/String;)V

    const-string v0, "Failed to run inference: "

    invoke-static {v0, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with model: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WKK;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/WsK;->A01:LX/4OK;

    iget-object v1, v3, LX/WsK;->A02:Lorg/pytorch/executorch/Module;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    iget-object v0, v3, LX/WsK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A04(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_10
    throw v2
.end method
