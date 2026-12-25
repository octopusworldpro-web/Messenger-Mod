.class public final Lcom/facebook/photos/creativeediting/model/AiImagineParams$Deserializer;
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
    .locals 20

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-string v13, ""

    :cond_0
    :try_start_0
    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v19 .. v19}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "user_interaction_info_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "edit_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v14, LX/gUw;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gUw;

    goto :goto_0

    :sswitch_2
    const-string v0, "animated_memory_original_media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string/jumbo v0, "platform_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v15, LX/Ns6;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Ns6;

    goto :goto_0

    :sswitch_5
    const-string v0, "is_uploaded_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_7
    const-string v0, "likeness_participant_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "aigc_video_generation_job_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "product_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "short_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "aigc_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "source_photo_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "animated_memory_original_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "response_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "imagine_a_i_bottomsheet_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A03:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A05:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A01:LX/gUw;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A06:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0F:Z

    iput-object v6, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A07:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A00:LX/Ns6;

    iput-object v8, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A08:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A09:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0C:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x78827155 -> :sswitch_0
        -0x77e9949a -> :sswitch_1
        -0x4a40ca3f -> :sswitch_2
        -0x3a66a69c -> :sswitch_3
        -0x1753271f -> :sswitch_4
        -0x12f4af06 -> :sswitch_5
        0x23640cb -> :sswitch_6
        0xe2333db -> :sswitch_7
        0x2f9826e5 -> :sswitch_8
        0x3c79388a -> :sswitch_9
        0x5d190e87 -> :sswitch_a
        0x6568b70e -> :sswitch_b
        0x6a94e5ec -> :sswitch_c
        0x6abea962 -> :sswitch_d
        0x6e1f69d9 -> :sswitch_e
        0x7bc07bac -> :sswitch_f
    .end sparse-switch
.end method
