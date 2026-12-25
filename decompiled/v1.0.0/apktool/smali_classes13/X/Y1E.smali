.class public final LX/Y1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdM;


# instance fields
.field public A00:LX/Ygn;

.field public A01:LX/XUz;

.field public A02:LX/Ygo;

.field public volatile A03:Ljava/util/List;

.field public volatile A04:Lorg/pytorch/executorch/Module;

.field public volatile A05:Z


# virtual methods
.method public FwC(LX/9ss;Ljava/util/List;)LX/8fH;
    .locals 13

    const/4 v8, 0x0

    :try_start_0
    const-string v3, "get_feature_list"

    const-string v2, "RsysExecuTorchPredictor.loadModule"

    iget-object v0, p0, LX/Y1E;->A04:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_5

    move-object v4, p0

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-boolean v0, p0, LX/Y1E;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "executorch"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    iput-boolean v1, p0, LX/Y1E;->A05:Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :cond_0
    :goto_0
    :try_start_3
    monitor-exit v4

    if-nez v1, :cond_1

    sget-object v7, LX/fay;->A00:LX/fay;

    const-string v0, "ExecuTorch native library not available"

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, LX/Y1E;->A00:LX/Ygn;

    invoke-interface {v4}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/Ygn;->Cbi()J

    move-result-wide v0

    invoke-interface {v4}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v5, LX/XFk;

    invoke-direct {v5, v7, v6, v0, v1}, LX/XFk;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/Y1E;->A01:LX/XUz;

    invoke-virtual {v0}, LX/XUz;->A02()LX/XKz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/XKz;->A00(LX/XFk;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/8fH;->A00:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const-string v0, "model_load_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :cond_2
    :try_start_4
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/Xcs;

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->Companion:LX/XVc;

    invoke-static {v5}, LX/XVc;->A00(Ljava/lang/String;)V

    new-instance v7, Lorg/pytorch/executorch/Module;

    invoke-direct {v7, v5, v8, v1, v4}, Lorg/pytorch/executorch/Module;-><init>(Ljava/lang/String;IILX/XDC;)V

    invoke-virtual {v7, v3}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-virtual {v7, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    new-array v0, v8, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v7, v3, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v0, v6, v3

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toInt()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-object v4, p0, LX/Y1E;->A03:Ljava/util/List;

    iput-object v7, p0, LX/Y1E;->A04:Lorg/pytorch/executorch/Module;

    if-eqz p1, :cond_5

    const-string v0, "model_load_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Lcom/facebook/soloader/SoLoaderDSONotFoundError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :catch_1
    :try_start_5
    move-exception v1

    iget-object v0, p0, LX/Y1E;->A02:LX/Ygo;

    invoke-interface {v0, v2, v1}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Module load failed: "

    goto :goto_3

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/Y1E;->A02:LX/Ygo;

    invoke-interface {v0, v2, v1}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch native library failed: "

    goto :goto_3

    :catch_3
    move-exception v1

    iget-object v0, p0, LX/Y1E;->A02:LX/Ygo;

    invoke-interface {v0, v2, v1}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch SO not found: "

    goto :goto_3

    :cond_4
    sget-object v7, LX/fay;->A00:LX/fay;

    iget-object v1, v1, LX/8fH;->A01:Ljava/lang/String;

    const-string v0, "Model file not found: "

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_5
    :goto_2
    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v7}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    goto :goto_5

    :catch_4
    move-exception v1

    iget-object v0, p0, LX/Y1E;->A02:LX/Ygo;

    invoke-interface {v0, v2, v1}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch module unavailable: "

    :goto_3
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    :goto_5
    iget-boolean v1, v0, LX/8fH;->A02:Z

    if-eqz v1, :cond_15

    iget-object v6, p0, LX/Y1E;->A04:Lorg/pytorch/executorch/Module;

    if-nez v6, :cond_6

    const-string v0, "model_is_null"

    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v10, p0, LX/Y1E;->A03:Ljava/util/List;

    if-nez v10, :cond_7

    const-string v0, "Feature list not loaded"

    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "no examples"

    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/Example;

    if-eqz p1, :cond_9

    const-string v0, "prediction_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "prepare_features_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_9
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v5, v11, [F

    iget-object v12, v1, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_e

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    iget v0, v2, Lcom/facebook/odin/model/FeatureData;->A01:F

    goto :goto_7

    :cond_b
    iget-wide v1, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v0, v1

    goto :goto_7

    :cond_c
    iget-wide v1, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-float v0, v1

    :goto_7
    aput v0, v5, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    if-eqz p1, :cond_f

    const-string v0, "prepare_features_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "transform_features_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_f
    int-to-long v0, v11

    const/4 v2, 0x3

    new-array v10, v2, [J

    const-wide/16 v2, 0x1

    aput-wide v2, v10, v8

    aput-wide v2, v10, v9

    const/4 v2, 0x2

    aput-wide v0, v10, v2

    const/4 v4, 0x0

    invoke-static {v5, v10}, LX/XeM;->A00([F[J)LX/YZn;

    move-result-object v1

    if-eqz p1, :cond_10

    const-string v0, "transform_features_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "inference_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/XPD;

    invoke-virtual {v0, v1}, LX/XPD;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/pytorch/executorch/EValue;

    const-string v0, "forward"

    invoke-virtual {v6, v0, v1}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    if-eqz p1, :cond_11

    const-string v0, "inference_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_11
    aget-object v0, v1, v8

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_12

    aget v0, v6, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "no results"

    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_13
    if-eqz p1, :cond_14

    const-string v0, "prediction_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_14
    invoke-static {v3, v4, v9}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    :cond_15
    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, p0, LX/Y1E;->A02:LX/Ygo;

    const-string v0, "RsysExecuTorchPredictor.predictAll"

    invoke-interface {v1, v0, v2}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v2}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
