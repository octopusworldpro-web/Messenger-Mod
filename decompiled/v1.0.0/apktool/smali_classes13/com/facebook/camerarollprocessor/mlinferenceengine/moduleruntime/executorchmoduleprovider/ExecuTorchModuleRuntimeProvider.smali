.class public final Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A01:LX/13Y;

    const v0, 0x3009d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A03:LX/13Y;

    const v0, 0x30063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A02:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x6

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;Lcom/facebook/models/ModelMetadata;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;
    .locals 20

    move/from16 v5, p9

    move-object/from16 v4, p7

    move-object/from16 v0, p1

    const/4 v8, 0x0

    move-object/from16 v9, p6

    instance-of v1, v9, LX/YUI;

    move-object/from16 v3, p2

    if-eqz v1, :cond_12

    move-object v2, v9

    check-cast v2, LX/YUI;

    iget v1, v2, LX/YUI;->$t:I

    if-ne v1, v8, :cond_12

    iget v7, v2, LX/YUI;->A01:I

    const/high16 v6, -0x80000000

    and-int v1, v7, v6

    if-eqz v1, :cond_12

    sub-int/2addr v7, v6

    iput v7, v2, LX/YUI;->A01:I

    :goto_0
    iget-object v8, v2, LX/YUI;->A0A:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/YUI;->A01:I

    const/16 v18, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_10

    move/from16 v0, v18

    if-ne v1, v0, :cond_16

    iget v0, v2, LX/YUI;->A00:I

    move/from16 p8, v0

    iget-object v1, v2, LX/YUI;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, LX/YUI;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/YUI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/facebook/models/ModelMetadata;

    iget-object v2, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v2, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/Vn0;

    invoke-virtual {v2, v5, v4, v0}, LX/Vn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/pytorch/executorch/Module;

    if-eqz v1, :cond_13

    goto/16 :goto_5

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A02:Ljava/lang/String;

    if-nez p9, :cond_2

    const/4 v1, 0x0

    :cond_2
    :try_start_0
    move-object/from16 p9, p5

    iget-object v10, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v10, LX/Vn0;

    move-object/from16 v8, p9

    invoke-virtual {v10, v8, v4, v9}, LX/Vn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/pytorch/executorch/Module;

    if-eqz v1, :cond_15
    :try_end_0
    .catch Lorg/pytorch/executorch/ExecutorchRuntimeException$ExecutorchInvalidArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v9, v1}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v8

    invoke-virtual {v9}, Lorg/pytorch/executorch/Module;->destroy()V

    throw v8
    :try_end_2
    .catch Lorg/pytorch/executorch/ExecutorchRuntimeException$ExecutorchInvalidArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    if-eqz v5, :cond_3

    iget-object v10, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_17

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v9, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XWM;

    const-string v9, "corrupt_model_recovery"

    invoke-virtual {v10, v11, v9, v6}, LX/XWM;->A03(ILjava/lang/String;Z)V

    :cond_3
    invoke-static/range {p9 .. p9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    iget-object v9, v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    move-object/from16 v10, p3

    invoke-virtual {v10, v9}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v14

    const/16 v16, 0x0

    if-eqz v14, :cond_f

    iget-object v11, v14, Lcom/facebook/models/ModelAssetMetadata;->md5Hash:Ljava/lang/String;

    :goto_1
    iget-object v13, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v13}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    move-object v12, v10

    :cond_4
    :goto_2
    if-eqz v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_5
    :goto_3
    if-eqz p4, :cond_6

    if-eqz v16, :cond_6

    iget-object v9, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A02:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XWM;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v10, "model_file_md5_mismatch"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v11, v15, v10, v9}, LX/XWM;->A03(ILjava/lang/String;Z)V

    :cond_6
    if-nez v12, :cond_d

    const-string v9, ""

    :goto_4
    invoke-virtual {v13, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, p0

    if-nez v9, :cond_b

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v11

    iget v9, v8, Lorg/pytorch/executorch/ExecutorchRuntimeException;->errorCode:I

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "0x"

    invoke-static {v9, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "executorch_error_code"

    invoke-virtual {v11, v9, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "actual_size_bytes"

    invoke-virtual {v11, v9, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_7

    const-string v10, "expected_md5"

    iget-object v9, v14, Lcom/facebook/models/ModelAssetMetadata;->md5Hash:Ljava/lang/String;

    invoke-virtual {v11, v10, v9}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v9, v14, Lcom/facebook/models/ModelAssetMetadata;->fromCache:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "from_disk_cache"

    invoke-virtual {v11, v9, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v12, :cond_8

    const-string v9, "actual_md5"

    invoke-virtual {v11, v9, v12}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v10, "md5_mismatch"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v11}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p6

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    const-string p3, "ExecuTorch load failed"

    :cond_a
    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p7, 0x0

    const-string p2, "ExecuTorchModuleRuntimeProvider"

    const-string p4, "ml_model_file_corrupt"

    move-object/from16 p5, v8

    move-object/from16 p0, v0

    invoke-interface/range {v19 .. v27}, LX/YcD;->G7n(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;[Ljava/lang/String;)V

    :cond_b
    invoke-static/range {p9 .. p9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_c

    const-string v9, "Failed to delete corrupt model file: "

    move-object/from16 v8, p9

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p5, 0x0

    const-string p2, "ExecuTorchModuleRuntimeProvider"

    const-string p4, "advanced_pro_pipeline_failure"

    sget-object p6, LX/faw;->A00:LX/faw;

    move-object/from16 p7, p5

    move-object/from16 p0, v0

    invoke-interface/range {v19 .. v27}, LX/YcD;->G7n(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;[Ljava/lang/String;)V

    :cond_c
    iget-object v8, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    const/4 v8, 0x0

    iput-object v0, v2, LX/YUI;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/YUI;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/YUI;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/YUI;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/YUI;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/YUI;->A07:Ljava/lang/Object;

    iput-object v8, v2, LX/YUI;->A08:Ljava/lang/Object;

    iput-object v8, v2, LX/YUI;->A09:Ljava/lang/Object;

    move/from16 v8, p8

    iput v8, v2, LX/YUI;->A00:I

    iput-boolean v5, v2, LX/YUI;->A0B:Z

    iput v6, v2, LX/YUI;->A01:I

    invoke-virtual {v9, v0, v2}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_11

    return-object v7

    :cond_d
    move-object v9, v12

    goto/16 :goto_4

    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->canRead()Z

    move-result v9

    if-eqz v9, :cond_4

    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    move-object/from16 v9, v17

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v10}, LX/0Bs;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_1
    move-exception v11

    :try_start_6
    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v9

    :try_start_7
    invoke-static {v10, v11}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_f
    move-object/from16 v11, v16

    goto/16 :goto_1

    :cond_10
    iget-boolean v5, v2, LX/YUI;->A0B:Z

    iget v0, v2, LX/YUI;->A00:I

    move/from16 p8, v0

    iget-object v1, v2, LX/YUI;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, LX/YUI;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/YUI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v6, v3, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    const/4 v6, 0x0

    iput-object v0, v2, LX/YUI;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/YUI;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/YUI;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/YUI;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/YUI;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/YUI;->A07:Ljava/lang/Object;

    iput-object v6, v2, LX/YUI;->A08:Ljava/lang/Object;

    iput-object v6, v2, LX/YUI;->A09:Ljava/lang/Object;

    move/from16 v6, p8

    iput v6, v2, LX/YUI;->A00:I

    iput-boolean v5, v2, LX/YUI;->A0B:Z

    move/from16 v5, v18

    iput v5, v2, LX/YUI;->A01:I

    invoke-virtual {v8, v0, v2}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_12
    new-instance v2, LX/YUI;

    invoke-direct {v2, v3, v9, v8}, LX/YUI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_5
    :try_start_8
    invoke-virtual {v2, v1}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    return-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Lorg/pytorch/executorch/Module;->destroy()V

    throw v0

    :cond_13
    return-object v2

    :cond_14
    const-string v1, "Failed to get model path - model "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/WKM;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    return-object v9

    :cond_15
    return-object v9

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_17
    throw v8
.end method


# virtual methods
.method public final A01(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Ljava/lang/Integer;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;
    .locals 21

    move/from16 v9, p6

    move/from16 v8, p7

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v15, p3

    move-object/from16 v1, p5

    const-string v7, "Model file not found on disk after download - model "

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/YUF;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/YUF;

    iget v2, v0, LX/YUF;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/YUF;

    iget v3, v6, LX/YUF;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/YUF;->A01:I

    :goto_0
    iget-object v14, v6, LX/YUF;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUF;->A01:I

    const/4 v4, 0x3

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v12, v6, LX/YUF;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/YUF;

    invoke-direct {v6, v13, v5, v4}, LX/YUF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v14
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v8, v6, LX/YUF;->A09:Z

    iget v9, v6, LX/YUF;->A00:I

    iget-object v15, v6, LX/YUF;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v1, v6, LX/YUF;->A04:Ljava/lang/Object;

    check-cast v1, LX/XDC;

    iget-object v12, v6, LX/YUF;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v11, v6, LX/YUF;->A02:Ljava/lang/Object;

    check-cast v11, LX/YcD;

    goto :goto_3

    :cond_5
    iget-boolean v8, v6, LX/YUF;->A09:Z

    iget v9, v6, LX/YUF;->A00:I

    iget-object v15, v6, LX/YUF;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v1, v6, LX/YUF;->A04:Ljava/lang/Object;

    check-cast v1, LX/XDC;

    iget-object v12, v6, LX/YUF;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    iget-object v11, v6, LX/YUF;->A02:Ljava/lang/Object;

    check-cast v11, LX/YcD;

    goto :goto_2

    :cond_6
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v13, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;

    iput-object v11, v6, LX/YUF;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v15, v6, LX/YUF;->A05:Ljava/lang/Object;

    iput v9, v6, LX/YUF;->A00:I

    iput-boolean v8, v6, LX/YUF;->A09:Z

    iput v10, v6, LX/YUF;->A01:I

    invoke-virtual {v0, v6}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/ExecuTorchModuleProvider;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    iput-object v11, v6, LX/YUF;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v15, v6, LX/YUF;->A05:Ljava/lang/Object;

    iput v9, v6, LX/YUF;->A00:I

    iput-boolean v8, v6, LX/YUF;->A09:Z

    iput v3, v6, LX/YUF;->A01:I

    invoke-virtual {v0, v12, v6}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_8

    return-object v5

    :goto_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcom/facebook/models/ModelMetadata;

    iget-object v0, v12, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v6, LX/YUF;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/YUF;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/YUF;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/YUF;->A07:Ljava/lang/Object;

    iput v9, v6, LX/YUF;->A00:I

    iput-boolean v8, v6, LX/YUF;->A09:Z

    iput v4, v6, LX/YUF;->A01:I

    move/from16 v20, v8

    move/from16 v19, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v20}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;->A00(LX/YcD;Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;Lcom/facebook/models/ModelMetadata;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/XDC;IZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_9

    return-object v5

    :cond_9
    return-object v14

    :cond_a
    const-string v0, "Failed to get model path - model "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WKM;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    const-string v1, "ExecuTorch runtime unavailable"

    new-instance v0, LX/WKN;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    invoke-static {v12, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", path="

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WKL;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Load Module runtime failed - model "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WKM;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
