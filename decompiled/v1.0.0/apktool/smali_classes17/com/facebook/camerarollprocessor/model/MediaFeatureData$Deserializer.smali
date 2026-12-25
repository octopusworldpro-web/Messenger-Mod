.class public Lcom/facebook/camerarollprocessor/model/MediaFeatureData$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "x_ray_concepts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/camerarollprocessor/model/XRayConcept;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "xRayConcepts"

    invoke-static {v2, v0, v9}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    goto :goto_0

    :sswitch_1
    const-string v0, "scene_x_keywords"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v0, "embedding"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Double;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_0

    :sswitch_3
    const-string v0, "scene_x_fb_concepts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "occlusion_value"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v17

    goto :goto_0

    :sswitch_5
    const-string v0, "scene_x_violence"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    const-string v0, "scene_x_aesthetic"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v16

    goto :goto_0

    :sswitch_7
    const-string v0, "scene_x_nudity"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_0

    :sswitch_8
    const-string v0, "scene_x_xray_concepts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/camerarollprocessor/model/ContextualFeatureConcept;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "visual_embedding"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Double;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "scene_x_embeddings"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Double;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "saliency"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Double;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "smart_crop_value"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v10

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A09:Ljava/lang/Double;

    iput-object v8, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0A:Ljava/lang/Double;

    iput-object v7, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0B:Ljava/lang/Double;

    iput-object v11, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0C:Ljava/lang/Double;

    iput-object v5, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v6, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;->A0D:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/camerarollprocessor/model/MediaFeatureData;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c4b3819 -> :sswitch_0
        -0x61dc7adc -> :sswitch_1
        -0x53f3b8a9 -> :sswitch_2
        -0x3142048c -> :sswitch_3
        -0x2d8cc3c1 -> :sswitch_4
        -0x2946b3eb -> :sswitch_5
        0x18b489d2 -> :sswitch_6
        0x3258dc0b -> :sswitch_7
        0x4e0b5ebe -> :sswitch_8
        0x5ad6b918 -> :sswitch_9
        0x6ace12f6 -> :sswitch_a
        0x73a635aa -> :sswitch_b
        0x76b7fb38 -> :sswitch_c
    .end sparse-switch
.end method
