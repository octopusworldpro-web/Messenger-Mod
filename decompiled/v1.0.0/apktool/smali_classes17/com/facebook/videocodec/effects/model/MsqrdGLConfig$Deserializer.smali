.class public Lcom/facebook/videocodec/effects/model/MsqrdGLConfig$Deserializer;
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
    .locals 27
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

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v25

    const-string v12, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v11, "Msqrd"

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v26, p2

    sparse-switch v15, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v0, v13, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v15, "capability_min_version_modeling"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/jRm;

    move-object/from16 v0, v26

    invoke-static {v13, v0, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v15, "uses_location"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v15, "uses_hand_tracker"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v15, "render_key"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "renderKey"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v15, "manifest_json"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_5
    const-string v15, "face_tracker_enabled"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_6
    const-string v15, "uses_weather"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_7
    const-string v15, "instructions"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v14, LX/jRn;

    move-object/from16 v0, v26

    invoke-static {v13, v0, v14}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v14, v15}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v15, "instruction_text"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_9
    const-string v15, "is_logging_disabled"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_0

    :sswitch_a
    const-string v15, "has_location_constraints"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v9

    goto/16 :goto_0

    :sswitch_b
    const-string v15, "uses_world_tracker"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_c
    const-string v15, "name"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_d
    const-string v15, "id"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_e
    const-string v15, "animated_photo_duration"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v18

    goto/16 :goto_0

    :sswitch_f
    const-string v15, "uses_body_tracker"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_10
    const-string v15, "page_id"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_11
    const-string v15, "uses_audio_f_b_a"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_12
    const-string v15, "uses_segmentation"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_13
    const-string v15, "app_id"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_14
    const-string v15, "uses_x_ray"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_15
    const-string v15, "mask_model"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v10, LX/jRo;

    move-object/from16 v0, v26

    invoke-static {v13, v0, v10}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/jRo;

    const-string v15, "maskModel"

    move-object/from16 v0, v25

    invoke-static {v10, v15, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v25

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A00:F

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A04:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0C:Z

    iput-boolean v9, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0D:Z

    const-string v0, "id"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A05:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A06:Ljava/lang/String;

    const-string v0, "instructions"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A03:Lcom/google/common/collect/ImmutableList;

    iput-boolean v8, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0E:Z

    iput-object v4, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A07:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A01:LX/jRo;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A09:Ljava/lang/String;

    const-string v0, "renderKey"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0A:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0G:Z

    iput-boolean v3, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0H:Z

    iput-boolean v2, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0I:Z

    move/from16 v0, v22

    iput-boolean v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0J:Z

    iput-boolean v6, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0K:Z

    move/from16 v0, v16

    iput-boolean v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0L:Z

    move/from16 v0, v24

    iput-boolean v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0M:Z

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x601a7bea -> :sswitch_15
        -0x5789ce50 -> :sswitch_14
        -0x541b4807 -> :sswitch_13
        -0x4109d2cb -> :sswitch_12
        -0x4072b931 -> :sswitch_11
        -0x2fe52f35 -> :sswitch_10
        -0x11e100d2 -> :sswitch_f
        -0x4987ce3 -> :sswitch_e
        0xd1b -> :sswitch_d
        0x337a8b -> :sswitch_c
        0x9d41058 -> :sswitch_b
        0x9e7c931 -> :sswitch_a
        0xf4e09d1 -> :sswitch_9
        0x187bba3e -> :sswitch_8
        0x2d24a5a5 -> :sswitch_7
        0x38203e81 -> :sswitch_6
        0x39cc2358 -> :sswitch_5
        0x4263fcf8 -> :sswitch_4
        0x47315436 -> :sswitch_3
        0x590868fb -> :sswitch_2
        0x689c6ac8 -> :sswitch_1
        0x743fe6b4 -> :sswitch_0
    .end sparse-switch
.end method
