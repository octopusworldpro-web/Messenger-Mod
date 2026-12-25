.class public final Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "scenex_vulkan_fp16_v2"

    const-string/jumbo v1, "scenex_vulkan_uint8"

    const-string/jumbo v0, "scenex_xnnpack"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x400fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02:LX/13Y;

    const v0, 0x300bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/iVe;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iVe;->L$0:Ljava/lang/Object;

    iput-object p1, p0, LX/iVe;->L$1:Ljava/lang/Object;

    iput-object v0, p0, LX/iVe;->L$2:Ljava/lang/Object;

    iput-object v0, p0, LX/iVe;->L$3:Ljava/lang/Object;

    iput-object v0, p0, LX/iVe;->L$4:Ljava/lang/Object;

    iput-object v0, p0, LX/iVe;->L$5:Ljava/lang/Object;

    iput-object v0, p0, LX/iVe;->L$6:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;Lcom/facebook/models/ModelMetadata;LX/4I3;[Lorg/pytorch/executorch/EValue;I)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    move/from16 v12, p4

    instance-of v0, v4, LX/iVe;

    move-object/from16 p2, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iVe;

    iget v3, v0, LX/iVe;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/iVe;->label:I

    :goto_0
    iget-object v10, v0, LX/iVe;->result:Ljava/lang/Object;

    sget-object p1, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iVe;->label:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/iVe;

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v4}, LX/iVe;-><init>(Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x0

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    move/from16 v1, p0

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v5

    new-instance v20, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    move-object/from16 v1, v20

    invoke-static {v1, v5, v3}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v4

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-static {v5, v4, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v4

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_3

    invoke-static {v7, v4, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x3

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v4

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_4

    invoke-static {v6, v4, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x4

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v4

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_5

    invoke-static {v9, v4, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x5

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v4

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_6

    invoke-static {v8, v4, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x6

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v3

    const/4 v1, 0x7

    invoke-static {v2, v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v1

    invoke-static {v2, v12}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v19

    move-object/from16 v2, v19

    array-length v10, v2

    const/16 v18, 0x400

    move/from16 v2, v18

    if-eq v10, v2, :cond_9

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RUJ;

    const-string v4, "SceneX V9 embedding size is "

    const-string v2, ", expected 1024"

    invoke-static {v4, v2, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const-string/jumbo v4, "scenex_v9_unexpected_embedding_size"

    const-string v2, "SceneXv9ExecuTorchTransformer"

    move-object v14, v4

    move-object v13, v2

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    invoke-virtual {v15, v14, v13, v4, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v2, "expected_embedding_size"

    move-object v4, v2

    move/from16 v2, v18

    invoke-interface {v13, v4, v2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v2, "actual_embedding_size"

    invoke-interface {v13, v2, v10}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const/16 v2, 0x10d

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_7
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    const-string/jumbo v4, "unknown"

    :cond_8
    invoke-interface {v13, v15, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0Iq;->report()V

    :cond_9
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v10, :cond_b

    move-object/from16 v4, v19

    invoke-static {v2, v4, v13}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v4, p2

    iget-object v4, v4, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const-string/jumbo v15, "topic_map.json"

    invoke-static {v15}, LX/hYT;->A00(Ljava/lang/String;)D

    move-result-wide v18

    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/4 v4, 0x0

    iput-object v4, v0, LX/iVe;->L$0:Ljava/lang/Object;

    iput-object v11, v0, LX/iVe;->L$1:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$2:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$3:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$4:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$5:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$6:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$7:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$8:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$10:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$12:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    iput-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    iput-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$16:Ljava/lang/Object;

    iput-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    iput v12, v0, LX/iVe;->I$0:I

    const/4 v4, 0x1

    iput v4, v0, LX/iVe;->label:I

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A00(Lcom/facebook/models/ModelMetadata;Ljava/lang/String;Ljava/util/List;LX/4I3;D)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p1

    if-ne v10, v4, :cond_c

    return-object p1

    :pswitch_1
    const/16 p0, 0x0

    iget v12, v0, LX/iVe;->I$0:I

    iget-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v0, LX/iVe;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v0, LX/iVe;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v0, LX/iVe;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/models/ModelMetadata;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v10

    check-cast v4, Ljava/util/Map;

    move-object/from16 v10, p2

    iget-object v10, v10, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const-string/jumbo v15, "subtopic_map.json"

    invoke-static {v15}, LX/hYT;->A00(Ljava/lang/String;)D

    move-result-wide v18

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {v0, v11}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00(LX/iVe;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v7, v0, LX/iVe;->L$7:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$8:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$10:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$12:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    iput-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    iput-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$16:Ljava/lang/Object;

    iput-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    iput v12, v0, LX/iVe;->I$0:I

    const/4 v5, 0x2

    iput v5, v0, LX/iVe;->label:I

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A00(Lcom/facebook/models/ModelMetadata;Ljava/lang/String;Ljava/util/List;LX/4I3;D)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p1

    if-ne v10, v5, :cond_d

    return-object p1

    :pswitch_2
    const/16 p0, 0x0

    iget v12, v0, LX/iVe;->I$0:I

    iget-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v0, LX/iVe;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v0, LX/iVe;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/models/ModelMetadata;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v10

    check-cast v5, Ljava/util/Map;

    move-object/from16 v10, p2

    iget-object v10, v10, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const-string v15, "concept_vocab_filename.json"

    invoke-static {v15}, LX/hYT;->A00(Ljava/lang/String;)D

    move-result-wide v18

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {v0, v11}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00(LX/iVe;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, LX/iVe;->L$7:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$8:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$10:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$12:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    iput-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    iput-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$16:Ljava/lang/Object;

    iput-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    iput v12, v0, LX/iVe;->I$0:I

    const/4 v7, 0x3

    iput v7, v0, LX/iVe;->label:I

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A00(Lcom/facebook/models/ModelMetadata;Ljava/lang/String;Ljava/util/List;LX/4I3;D)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p1

    if-ne v10, v7, :cond_e

    return-object p1

    :pswitch_3
    const/16 p0, 0x0

    iget v12, v0, LX/iVe;->I$0:I

    iget-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v0, LX/iVe;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/models/ModelMetadata;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v10

    check-cast v7, Ljava/util/Map;

    move-object/from16 v10, p2

    iget-object v10, v10, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const-string/jumbo v15, "token_map.json"

    invoke-static {v15}, LX/hYT;->A00(Ljava/lang/String;)D

    move-result-wide v18

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {v0, v11}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00(LX/iVe;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, LX/iVe;->L$7:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$8:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$9:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$10:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$12:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    iput-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    iput-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$16:Ljava/lang/Object;

    iput-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$20:Ljava/lang/Object;

    iput v12, v0, LX/iVe;->I$0:I

    const/4 v6, 0x4

    iput v6, v0, LX/iVe;->label:I

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A00(Lcom/facebook/models/ModelMetadata;Ljava/lang/String;Ljava/util/List;LX/4I3;D)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p1

    if-ne v10, v6, :cond_10

    :cond_f
    return-object p1

    :pswitch_4
    const/16 p0, 0x0

    iget v12, v0, LX/iVe;->I$0:I

    iget-object v7, v0, LX/iVe;->L$20:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v0, LX/iVe;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/models/ModelMetadata;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move/from16 v10, p0

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/hYT;->A01:Ljava/util/Set;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-static {v6, v14}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_12
    move-object/from16 v10, p2

    iget-object v10, v10, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const-string v15, "aesthetics_map.json"

    invoke-static {v15}, LX/hYT;->A00(Ljava/lang/String;)D

    move-result-wide v18

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {v0, v11}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00(LX/iVe;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, LX/iVe;->L$7:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$8:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$9:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$10:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$11:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$12:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    iput-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    iput-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    iput-object v9, v0, LX/iVe;->L$16:Ljava/lang/Object;

    iput-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$20:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$21:Ljava/lang/Object;

    iput v12, v0, LX/iVe;->I$0:I

    const/4 v9, 0x5

    iput v9, v0, LX/iVe;->label:I

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A00(Lcom/facebook/models/ModelMetadata;Ljava/lang/String;Ljava/util/List;LX/4I3;D)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, p1

    if-ne v10, v9, :cond_13

    return-object p1

    :pswitch_5
    iget v12, v0, LX/iVe;->I$0:I

    iget-object v6, v0, LX/iVe;->L$21:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, LX/iVe;->L$20:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    const/16 p0, 0x0

    iget-object v11, v0, LX/iVe;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/models/ModelMetadata;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/util/Map;

    move-object/from16 v9, p2

    iget-object v9, v9, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    const-string v15, "distasteful_map.json"

    invoke-static {v15}, LX/hYT;->A00(Ljava/lang/String;)D

    move-result-wide v18

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const/4 v8, 0x0

    iput-object v8, v0, LX/iVe;->L$0:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$1:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$2:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$3:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$4:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$5:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$6:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$7:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$8:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$9:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$10:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$11:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$12:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$13:Ljava/lang/Object;

    iput-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    iput-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    iput-object v8, v0, LX/iVe;->L$16:Ljava/lang/Object;

    iput-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    iput-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    iput-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    iput-object v7, v0, LX/iVe;->L$20:Ljava/lang/Object;

    iput-object v6, v0, LX/iVe;->L$21:Ljava/lang/Object;

    iput-object v10, v0, LX/iVe;->L$22:Ljava/lang/Object;

    iput v12, v0, LX/iVe;->I$0:I

    const/4 v8, 0x6

    iput v8, v0, LX/iVe;->label:I

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A00(Lcom/facebook/models/ModelMetadata;Ljava/lang/String;Ljava/util/List;LX/4I3;D)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p1

    if-eq v8, v0, :cond_f

    move-object v11, v10

    move-object v10, v8

    goto :goto_a

    :pswitch_6
    iget-object v11, v0, LX/iVe;->L$22:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v6, v0, LX/iVe;->L$21:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, LX/iVe;->L$20:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/iVe;->L$19:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/iVe;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/iVe;->L$17:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v0, LX/iVe;->L$15:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v3, v0, LX/iVe;->L$14:Ljava/lang/Object;

    check-cast v3, [F

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 p0, 0x0

    :goto_a
    check-cast v10, Ljava/util/Map;

    aget v0, v3, p0

    float-to-double v8, v0

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v8, v9}, Ljava/lang/Double;-><init>(D)V

    aget v0, v1, p0

    float-to-double v0, v0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A07:Ljava/util/Map;

    iput-object v5, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A06:Ljava/util/Map;

    iput-object v7, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A04:Ljava/util/Map;

    iput-object v6, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A08:Ljava/util/Map;

    iput-object v11, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A03:Ljava/util/Map;

    iput-object v10, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A05:Ljava/util/Map;

    iput-object v12, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A00:Ljava/lang/Double;

    iput-object v3, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A01:Ljava/lang/Double;

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A02:Ljava/util/List;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A02(Lcom/google/common/collect/ImmutableList$Builder;[FI)V
    .locals 3

    aget v0, p1, p2

    float-to-double v1, v0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A03([Lorg/pytorch/executorch/EValue;I)[F
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object p0

    invoke-virtual {p0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A04(Lcom/facebook/models/ModelMetadata;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    instance-of v0, p2, LX/iW2;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/iW2;

    iget v0, v3, LX/iW2;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iW2;->A00:I

    :goto_0
    iget-object v1, v3, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iW2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v6, v3, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object p1, v3, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/models/ModelMetadata;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    iput-object p1, v3, LX/iW2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/iW2;->A05:Ljava/lang/Object;

    iput v2, v3, LX/iW2;->A00:I

    invoke-virtual {v1, v5, v3}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v9, "aesthetics_map.json"

    const-string v10, "distasteful_map.json"

    const-string v5, "concept_vocab_filename.json"

    const-string/jumbo v6, "topic_map.json"

    const-string/jumbo v7, "subtopic_map.json"

    const-string/jumbo v8, "token_map.json"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v3, LX/iW2;

    invoke-direct {v3, p0, p2, v4}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
