.class public Lcom/facebook/inspiration/model/InspirationAIBackdropData$Deserializer;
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

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/16 v21, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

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

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "backed_up_generated_images"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v0, "backedUpGeneratedImages"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "original_image"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "did_show_nux"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_3
    const-string v0, "generating_image_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v8

    goto :goto_0

    :sswitch_4
    const-string v0, "error_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Ql6;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ql6;

    goto :goto_0

    :sswitch_5
    const-string v0, "is_fetching_suggested_prompts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v9

    goto :goto_0

    :sswitch_6
    const-string v0, "generated_images"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    invoke-static {v13, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "generatedImages"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "backed_up_media_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "suggested_prompts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v0, "suggestedPrompts"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "backed_up_media_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jpX;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/jpX;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "original_image_handle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_currently_saving_image"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "suggested_prompt_reserves"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "suggestedPromptReserves"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "is_canceling_a_i_backdrop"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "pinned_prompts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "pinnedPrompts"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "original_image_media_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jpX;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jpX;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "original_image_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "prompt_for_generating_images"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "backedUpGeneratedImages"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A04:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v12, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A02:LX/jpX;

    iput-boolean v5, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0E:Z

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A01:LX/Ql6;

    const-string v0, "generatedImages"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A07:Lcom/google/common/collect/ImmutableList;

    iput v8, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0G:Z

    iput-boolean v9, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0H:Z

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A05:Lcom/facebook/ipc/media/data/MediaData;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0C:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A03:LX/jpX;

    const-string v0, "pinnedPrompts"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0D:Ljava/lang/String;

    const-string v0, "suggestedPromptReserves"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A09:Lcom/google/common/collect/ImmutableList;

    const-string v0, "suggestedPrompts"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6fddd02c -> :sswitch_11
        -0x6a4a56d3 -> :sswitch_10
        -0x6996c598 -> :sswitch_f
        -0x4cc9c9d8 -> :sswitch_e
        -0x34a7338a -> :sswitch_d
        -0x1f7bf16a -> :sswitch_c
        -0x1101769c -> :sswitch_b
        0x187b13a -> :sswitch_a
        0x2deb981 -> :sswitch_9
        0x27735273 -> :sswitch_8
        0x528e6290 -> :sswitch_7
        0x5309d728 -> :sswitch_6
        0x5c06f111 -> :sswitch_5
        0x61867b11 -> :sswitch_4
        0x6277d95e -> :sswitch_3
        0x711a3b0f -> :sswitch_2
        0x7275356d -> :sswitch_1
        0x772a3653 -> :sswitch_0
    .end sparse-switch
.end method
