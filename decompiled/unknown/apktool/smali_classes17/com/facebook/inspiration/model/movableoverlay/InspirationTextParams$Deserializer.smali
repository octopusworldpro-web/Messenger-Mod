.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams$Deserializer;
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
    .locals 54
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

    const/4 v8, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/4 v5, 0x0

    const/16 v51, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/16 v43, 0x0

    const/4 v1, 0x0

    const/16 v50, 0x0

    const/16 v30, 0x0

    const/16 v46, 0x0

    const/16 v45, 0x0

    const/4 v3, 0x0

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v42, 0x0

    const/16 v37, 0x0

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    const-string v13, "center"

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-string v49, ""

    const/16 v41, 0x1

    const/16 v38, 0x1

    const/16 v33, 0x1

    const/16 v26, 0x1

    move-object/from16 v47, v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    move-object/from16 v32, v49

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v10

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v10, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v10, LX/1dv;->A02:LX/1dv;

    if-ne v0, v10, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "text_mentions"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    const-string v10, "textMentions"

    move-object/from16 v0, v48

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "scale_factor"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A16()D

    move-result-wide v16

    goto :goto_0

    :sswitch_2
    const-string v0, "media_rect"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    const-string v0, "mediaRect"

    invoke-static {v1, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto :goto_0

    :sswitch_3
    const-string v0, "is_from_ay_template"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_0

    :sswitch_4
    const-string v0, "session_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v49

    const-string v10, "sessionId"

    move-object/from16 v0, v49

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "snapback_strategy"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    const-string v0, "snapbackStrategy"

    invoke-static {v2, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto :goto_0

    :sswitch_6
    const-string v0, "is_auto_added_from_tool"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "previous_text_align"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "previousTextAlign"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "center_relative_x_from_smart_placement"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v53

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "size_multiplier"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v22

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "width_percentage"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v23

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "top_percentage"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v24

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "selection_source"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gcY;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gcY;

    const-string v0, "selectionSource"

    invoke-static {v3, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "shadow_radius"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v25

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "should_allow_scaling"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "is_text_from_initial_text_for_text_tool"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "width"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v28

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "timed_element_params"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    goto/16 :goto_0

    :sswitch_12
    const-string v29, "uris"

    move-object/from16 v0, v29

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_13
    const-string v29, "font"

    move-object/from16 v0, v29

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-object/from16 v0, v29

    invoke-static {v5, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "rotation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v30

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "inspiration_text_with_entities"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    const-string v0, "inspirationTextWithEntities"

    invoke-static {v6, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "height_percentage"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v31

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "initial_rect"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    const-string v0, "initialRect"

    invoke-static {v7, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "font_color_override"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v51

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "unique_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v32

    const-string v10, "uniqueId"

    move-object/from16 v0, v32

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "should_allow_rotation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "center_relative_y_from_smart_placement"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v52

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "font_from_i_g"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "shadow_d_y"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v35

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "shadow_d_x"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v36

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "text_size"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v37

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "ai_generated_text_input_params"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "should_allow_removing"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "height"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v39

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "shadow_color"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v40

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "should_allow_moving"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v41

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "text_color_used"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v42

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "number_of_creative_elements_present_before_smart_placement"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v50

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "left_percentage"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v43

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "time_created_ns"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v18

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "effect_from_i_g"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "text_style"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    const-string v0, "textStyle"

    invoke-static {v9, v0, v12}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "selected_index"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v45

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "selected_color"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v46

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "text_align"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v47

    const-string v10, "textAlign"

    move-object/from16 v0, v47

    :goto_1
    invoke-static {v0, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    move-object/from16 v0, v53

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    move-object/from16 v0, v52

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    move-object/from16 v0, v44

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0J:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-object/from16 v0, v51

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    move/from16 v0, v39

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0B:I

    move/from16 v0, v31

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01:F

    iput-object v7, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0P:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v6, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    move/from16 v0, v21

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0e:Z

    move/from16 v0, v20

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0f:Z

    move/from16 v0, v27

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0g:Z

    move/from16 v0, v43

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02:F

    iput-object v1, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-object/from16 v0, v50

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    const-string v0, "previousTextAlign"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Z:Ljava/lang/String;

    move/from16 v0, v30

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03:F

    move-wide/from16 v0, v16

    iput-wide v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00:D

    move/from16 v0, v46

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0C:I

    move/from16 v0, v45

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0D:I

    iput-object v3, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0I:LX/gcY;

    const-string v1, "sessionId"

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0a:Ljava/lang/String;

    move/from16 v0, v40

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0E:I

    move/from16 v0, v36

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04:F

    move/from16 v0, v35

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05:F

    move/from16 v0, v25

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06:F

    move/from16 v0, v41

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0h:Z

    move/from16 v0, v38

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0i:Z

    move/from16 v0, v33

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0j:Z

    move/from16 v0, v26

    iput-boolean v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0k:Z

    move/from16 v0, v22

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A07:F

    iput-object v2, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    const-string v1, "textAlign"

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0b:Ljava/lang/String;

    move/from16 v0, v42

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0F:I

    const-string v1, "textMentions"

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0R:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v37

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A08:F

    iput-object v9, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    move-wide/from16 v0, v18

    iput-wide v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0H:J

    iput-object v4, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    move/from16 v0, v24

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A09:F

    const-string v1, "uniqueId"

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0c:Ljava/lang/String;

    const-string v0, "uris"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0S:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v28

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0G:I

    move/from16 v0, v23

    iput v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0A:F

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e33168d -> :sswitch_2d
        -0x7d8e1b41 -> :sswitch_2c
        -0x7d3a21d2 -> :sswitch_2b
        -0x7d318fe1 -> :sswitch_2a
        -0x7bd35d16 -> :sswitch_29
        -0x7b3a24d2 -> :sswitch_28
        -0x6c4ed22e -> :sswitch_27
        -0x577ee1a3 -> :sswitch_26
        -0x546b6295 -> :sswitch_25
        -0x4b2b22f0 -> :sswitch_24
        -0x4a4f4c7c -> :sswitch_23
        -0x48c76ed9 -> :sswitch_22
        -0x4589ef7d -> :sswitch_21
        -0x44bbc8da -> :sswitch_20
        -0x3dd8782d -> :sswitch_1f
        -0x3cd06442 -> :sswitch_1e
        -0x3cd06441 -> :sswitch_1d
        -0x3afe7a14 -> :sswitch_1c
        -0x3391afb7 -> :sswitch_1b
        -0x295fe440 -> :sswitch_1a
        -0x2015f7b7 -> :sswitch_19
        -0x1bf8e8e8 -> :sswitch_18
        -0x18695a01 -> :sswitch_17
        -0x1590b74e -> :sswitch_16
        -0x11472503 -> :sswitch_15
        -0x266f082 -> :sswitch_14
        0x300c4f -> :sswitch_13
        0x36e887 -> :sswitch_12
        0x3827631 -> :sswitch_11
        0x6be2dc6 -> :sswitch_10
        0xbe26355 -> :sswitch_f
        0xd8b5f05 -> :sswitch_e
        0x19356c91 -> :sswitch_d
        0x273b5e2e -> :sswitch_c
        0x2af3cfc4 -> :sswitch_b
        0x2de5e2b3 -> :sswitch_a
        0x415598bf -> :sswitch_9
        0x45e895aa -> :sswitch_8
        0x5345d3bb -> :sswitch_7
        0x5db2a1f3 -> :sswitch_6
        0x5db7ec41 -> :sswitch_5
        0x630ddf64 -> :sswitch_4
        0x6b268601 -> :sswitch_3
        0x739ef15f -> :sswitch_2
        0x76cbc5e4 -> :sswitch_1
        0x7a540e9b -> :sswitch_0
    .end sparse-switch
.end method
