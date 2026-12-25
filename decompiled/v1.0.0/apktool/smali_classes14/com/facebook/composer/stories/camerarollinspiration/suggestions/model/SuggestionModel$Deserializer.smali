.class public Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel$Deserializer;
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

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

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
    const-string v0, "preview_emp_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/emp/model/EMPModel;

    goto :goto_0

    :sswitch_1
    const-string v0, "collage_logging_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    goto :goto_0

    :sswitch_2
    const-string v0, "story_viewer_card_entry_point_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    goto :goto_0

    :sswitch_3
    const-string v0, "suggestion_memory_logging_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    goto :goto_0

    :sswitch_4
    const-string v0, "loggable_media_fields"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/ZrH;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "loggableMediaFields"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :sswitch_5
    const-string v0, "ueg_emp_models"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "uegEmpModels"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "recommendation_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "product_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "format_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Zuv;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Zuv;

    const-string v0, "formatType"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "is_hide_this_suggestion_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v12

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "should_use_client_blur_background"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x148

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    iput-object v14, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    iput-object v9, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00:LX/Zuv;

    iput-boolean v12, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    iput-object v6, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    iput-object v8, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    iput-object v5, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    const-string v0, "uegEmpModels"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x71a00ac5 -> :sswitch_0
        -0x40ff4c46 -> :sswitch_1
        -0x25b08b2e -> :sswitch_2
        -0x1674a6af -> :sswitch_3
        -0x4c1310a -> :sswitch_4
        0x3c28329 -> :sswitch_5
        0x1c48eb61 -> :sswitch_6
        0x3c79388a -> :sswitch_7
        0x56f0b282 -> :sswitch_8
        0x7285023f -> :sswitch_9
        0x737d5356 -> :sswitch_a
        0x77659dc4 -> :sswitch_b
    .end sparse-switch
.end method
