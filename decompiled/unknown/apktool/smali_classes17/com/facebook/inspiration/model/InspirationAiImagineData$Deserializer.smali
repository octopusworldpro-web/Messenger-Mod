.class public Lcom/facebook/inspiration/model/InspirationAiImagineData$Deserializer;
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

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    const-string v13, ""

    move-object v7, v13

    move-object v5, v13

    move-object v10, v13

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v12, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v12, LX/1dv;->A02:LX/1dv;

    if-ne v0, v12, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const/16 v0, 0x10e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "edit_tools"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gUw;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gUw;

    goto :goto_0

    :sswitch_2
    const-string v0, "original_imagine_params"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0xb5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "image_url"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "imageUrl"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "imagine_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Nrm;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Nrm;

    goto :goto_0

    :sswitch_6
    const-string v0, "image_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "imageId"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x74

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Ns6;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ns6;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "is_uploaded_media"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "user_prompt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "userPrompt"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "request_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0xdf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0xb1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "product_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "short_prompt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0xcf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "bottomSheetSessionId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "aigc_effect_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "source_photo_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0xb4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "response_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_social_a_i_creation_from_feed"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "original_image"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "is_initial_ueg_image"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A07:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A08:Ljava/lang/String;

    const-string v0, "bottomSheetSessionId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A09:Ljava/lang/String;

    iput-object v2, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A01:LX/gUw;

    const-string v0, "imageId"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0A:Ljava/lang/String;

    const-string v0, "imageUrl"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0B:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A04:LX/Nrm;

    move/from16 v0, v26

    iput-boolean v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0K:Z

    move/from16 v0, v24

    iput-boolean v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0L:Z

    iput-boolean v9, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0M:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v3, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A03:Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    iput-object v8, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A00:LX/Ns6;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0D:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0H:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0I:Ljava/lang/String;

    const-string v0, "userPrompt"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v12, Lcom/facebook/inspiration/model/InspirationAiImagineData;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78827155 -> :sswitch_0
        -0x77e9949a -> :sswitch_1
        -0x5ea54943 -> :sswitch_2
        -0x4a40ca3f -> :sswitch_3
        -0x34528775 -> :sswitch_4
        -0x3352ed7d -> :sswitch_5
        -0x333c7981 -> :sswitch_6
        -0x1753271f -> :sswitch_7
        -0x12f4af06 -> :sswitch_8
        -0xe2d5fa8 -> :sswitch_9
        0x23640cb -> :sswitch_a
        0xe2333db -> :sswitch_b
        0x2f9826e5 -> :sswitch_c
        0x3c79388a -> :sswitch_d
        0x5d190e87 -> :sswitch_e
        0x5feb19d8 -> :sswitch_f
        0x6568b70e -> :sswitch_10
        0x6a94e5ec -> :sswitch_11
        0x6abea962 -> :sswitch_12
        0x6e1f69d9 -> :sswitch_13
        0x722af924 -> :sswitch_14
        0x7275356d -> :sswitch_15
        0x72851fe3 -> :sswitch_16
    .end sparse-switch
.end method
