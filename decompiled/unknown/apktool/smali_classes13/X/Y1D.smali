.class public final LX/Y1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdM;


# instance fields
.field public A00:LX/Ygn;

.field public A01:LX/Ygo;

.field public A02:LX/XFl;

.field public A03:LX/Wxe;

.field public A04:LX/Wq6;


# virtual methods
.method public FwC(LX/9ss;Ljava/util/List;)LX/8fH;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, v10, LX/Y1D;->A00:LX/Ygn;

    invoke-interface {v2}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-virtual {v9, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Ygn;->Cbi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-virtual {v9, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_asset_name"

    invoke-virtual {v9, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_load_start"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v10, LX/Y1D;->A03:LX/Wxe;

    iget-object v0, v10, LX/Y1D;->A00:LX/Ygn;

    invoke-virtual {v1, v0}, LX/Wxe;->A00(LX/Ygn;)LX/8fH;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v0, "model_load_end"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wq6;

    iget-boolean v0, v2, LX/8fH;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v2, v7}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    goto :goto_1

    :goto_0
    iput-object v1, v10, LX/Y1D;->A04:LX/Wq6;

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v7}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/Y1D;->A04:LX/Wq6;

    move-object/from16 v21, v0

    if-nez v0, :cond_3

    const-string v0, "model_is_null"

    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    return-object v1

    :cond_3
    if-eqz p1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "prediction_start"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v10, LX/Y1D;->A02:LX/XFl;

    move-object/from16 v22, p2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "no examples"

    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto/16 :goto_10

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "prepare_features_start"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_6
    iget-object v5, v6, LX/XFl;->A02:Ljava/util/List;

    if-nez v5, :cond_9

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v5, v6, LX/XFl;->A02:Ljava/util/List;

    if-nez v5, :cond_8

    const-string v2, "get_feature_list"

    new-array v1, v8, [Lorg/pytorch/IValue;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v2, v1}, LX/Gls;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toLongList()[J

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-wide v0, v4, v2

    invoke-static {v5, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput-object v5, v6, LX/XFl;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v6

    goto/16 :goto_11

    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    const-string v0, "prepare_features_end"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "transform_features_start"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    mul-int v14, v13, v12

    new-array v11, v14, [F

    new-array v0, v14, [J

    move-object/from16 v20, v0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v13, :cond_10

    move-object/from16 v0, v22

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v3, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/odin/model/FeatureData;

    const/16 v16, 0x0

    if-eqz v15, :cond_d

    iget-object v0, v15, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget v0, v15, Lcom/facebook/odin/model/FeatureData;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_6

    :cond_b
    iget-wide v0, v15, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_6

    :cond_c
    iget-wide v0, v15, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :cond_d
    :goto_6
    mul-int v15, v4, v12

    add-int/2addr v15, v2

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v11, v15

    const-wide/16 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    aput v0, v11, v15

    const-wide/16 v0, 0x0

    :goto_7
    aput-wide v0, v20, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_10
    int-to-long v4, v13

    int-to-long v2, v12

    const/4 v13, 0x2

    new-array v12, v13, [J

    aput-wide v4, v12, v8

    const/16 v19, 0x1

    aput-wide v2, v12, v19

    sget-object v18, LX/Wkp;->A03:LX/Wkp;

    invoke-static {v12}, Lorg/pytorch/Tensor;->checkShape([J)V

    invoke-static {v14, v12}, Lorg/pytorch/Tensor;->checkShapeAndDataCapacityConsistency(I[J)V

    invoke-static {v12}, Lorg/pytorch/Tensor;->checkShape([J)V

    const/4 v15, 0x1

    const/4 v14, 0x0

    :cond_11
    aget-wide v16, v12, v14

    int-to-long v0, v15

    mul-long v0, v0, v16

    long-to-int v15, v0

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v13, :cond_11

    int-to-long v0, v15

    long-to-int v14, v0

    mul-int/lit8 v0, v14, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    new-instance v1, LX/YZf;

    move-object/from16 v0, v18

    invoke-direct {v1, v12, v0}, Lorg/pytorch/Tensor;-><init>([JLX/Wkp;)V

    iput-object v14, v1, LX/YZf;->A00:Ljava/nio/FloatBuffer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v11, v13, [J

    aput-wide v4, v11, v8

    aput-wide v2, v11, v19

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v2

    if-eqz p1, :cond_12

    const-string v0, "transform_features_end"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "inference_start"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_12
    invoke-static {v1}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v2}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->tupleFrom([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v0, v0, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v1}, LX/Gls;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toDictStringKey()Ljava/util/Map;

    move-result-object v4

    if-eqz p1, :cond_13

    const-string v0, "inference_end"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_13
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "prediction"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "result does not contain key prediction"

    :goto_8
    invoke-static {v7, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    goto/16 :goto_10

    :cond_14
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/IValue;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v0

    if-eqz v0, :cond_15

    aget-object v0, v0, v8

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v11

    array-length v5, v11

    if-eqz v5, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-eq v5, v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "examples count: "

    const-string v0, ", results count: "

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    const-string v0, "no results"

    goto :goto_8

    :cond_16
    new-array v2, v5, [D

    const/4 v3, 0x0

    :cond_17
    aget v0, v11, v3

    float-to-double v0, v0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_17

    iget-object v3, v6, LX/XFl;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    new-instance v11, LX/YTZ;

    invoke-direct {v11, v2, v0}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    :cond_18
    invoke-static {v11}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    goto/16 :goto_10

    :cond_19
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x4

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v2, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/pytorch/IValue;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v13

    const-string v0, "head "

    const-string v3, "UseCasePredictorInternal.head_read"

    const/4 v5, 0x0

    if-eqz v2, :cond_1f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v2}, Lorg/pytorch/IValue;->isTuple()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/pytorch/IValue;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lorg/pytorch/IValue;->isTensor()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v1

    goto :goto_9

    :cond_1b
    invoke-virtual {v2}, Lorg/pytorch/IValue;->isTensor()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    array-length v1, v2

    if-ne v1, v13, :cond_1d

    move-object v5, v2

    goto :goto_c

    :cond_1c
    move-object v2, v5

    :cond_1d
    iget-object v12, v6, LX/XFl;->A00:LX/Ygo;

    if-eqz v12, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_a

    :cond_1e
    const-string v2, "no float tensor"

    goto :goto_b

    :catch_0
    move-exception v2

    iget-object v1, v6, LX/XFl;->A00:LX/Ygo;

    if-eqz v1, :cond_1f

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/Ygo;->Eh3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_a
    array-length v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    invoke-static {v0, v14}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " values for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " examples"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v3, v0, v5}, LX/Ygo;->Eh3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_1a

    if-eqz v5, :cond_20

    goto :goto_e

    :cond_20
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_f

    :goto_e
    aget v0, v5, v2

    float-to-double v0, v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :goto_10
    if-eqz p1, :cond_24

    const-string v0, "prediction_end"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_21
    const-string v0, "examples list is empty"

    new-instance v1, LX/lHC;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    const-string v0, "feature id list is empty"

    new-instance v1, LX/lHC;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v3

    iget-object v1, v10, LX/Y1D;->A01:LX/Ygo;

    const-string v0, "PyTorchPredictor.predictWithModule"

    invoke-interface {v1, v0, v3}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/lRI;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_23

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v9, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v9, v0, v2}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v7, v2, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    :cond_24
    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    iget-object v1, v10, LX/Y1D;->A01:LX/Ygo;

    const-string v0, "PyTorchPredictor.predictAll"

    invoke-interface {v1, v0, v3}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/lRI;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_25

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v9, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v9, v0, v2}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v2, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method
