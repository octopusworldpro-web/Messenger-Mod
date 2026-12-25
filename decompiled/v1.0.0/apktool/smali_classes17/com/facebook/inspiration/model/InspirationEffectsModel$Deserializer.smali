.class public Lcom/facebook/inspiration/model/InspirationEffectsModel$Deserializer;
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
    .locals 22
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

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    const-string v21, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    move-object/from16 v16, v21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "selected_iglu_filter_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "selectedIgluFilterName"

    move-object/from16 v0, v16

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "flm_consent_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Ada;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ada;

    goto :goto_0

    :sswitch_2
    const-string v0, "seen_new_effect_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "seenNewEffectIds"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "pre_capture_effect_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "preCaptureEffectIds"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "saved_effect_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v0, "savedEffectIds"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "backed_up_effect_gallery_selected_category_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "backedUpEffectGallerySelectedCategoryTab"

    move-object/from16 v0, v21

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "displayed_section_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v17

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "backed_up_effect_with_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "inline_effects_tray_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    const-string v0, "inlineEffectsTrayState"

    invoke-static {v2, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "platform_camera_share_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "recently_used_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v0, "recentlyUsedModels"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "selected_pre_capture_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const-string v0, "selectedPreCaptureEffect"

    invoke-static {v4, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "future_top_category_model_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const-string v1, "futureTopCategoryModelIds"

    move-object/from16 v0, v20

    :goto_1
    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "is_from_tray"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "top_category_model_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "topCategoryModelIds"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "selected_effect_with_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const-string v0, "selectedEffectWithSource"

    invoke-static {v5, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "filter_strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const-string v0, "filterStrength"

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v14, "backedUpEffectGallerySelectedCategoryTab"

    move-object/from16 v0, v21

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0E:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A02:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move/from16 v0, v17

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0D:Ljava/lang/Float;

    iput-object v12, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A01:LX/Ada;

    const-string v12, "futureTopCategoryModelIds"

    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A05:Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0H:Z

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A06:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    const-string v0, "preCaptureEffectIds"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A08:Lcom/google/common/collect/ImmutableList;

    const-string v0, "recentlyUsedModels"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A09:Lcom/google/common/collect/ImmutableList;

    const-string v0, "savedEffectIds"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string v0, "seenNewEffectIds"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A03:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const-string v2, "selectedIgluFilterName"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0F:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A04:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const-string v0, "topCategoryModelIds"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectsModel;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7bbce2d8 -> :sswitch_10
        -0x66606fd6 -> :sswitch_f
        -0x65edd635 -> :sswitch_e
        -0x4956962a -> :sswitch_d
        -0x3cfa5039 -> :sswitch_c
        -0x1d9c0a16 -> :sswitch_b
        -0x1b8db76b -> :sswitch_a
        -0x38cb038 -> :sswitch_9
        -0x2aa1af5 -> :sswitch_8
        0x206cf071 -> :sswitch_7
        0x2222bc1a -> :sswitch_6
        0x314b8848 -> :sswitch_5
        0x3f23abc2 -> :sswitch_4
        0x48ac88bf -> :sswitch_3
        0x6af1314d -> :sswitch_2
        0x6da20a54 -> :sswitch_1
        0x7c2692fe -> :sswitch_0
    .end sparse-switch
.end method
