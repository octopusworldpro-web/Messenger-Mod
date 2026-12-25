.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo$Deserializer;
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
    .locals 30

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v29}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v13, ""

    move-object/from16 v26, v13

    move-object/from16 v17, v13

    move-object v12, v13

    move-object/from16 v24, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v7, v13

    move-object/from16 v22, v13

    move-object v6, v13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    :cond_0
    :try_start_0
    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v27, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string/jumbo v0, "text_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v1

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "poll_view_height_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v2

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, LX/gbI;

    move-object/from16 v0, v29

    invoke-static {v14, v0, v3}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gbI;

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "third_option_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x26

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "countdown_end_timestamp_in_sec"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v4

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "is_edited"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "rotation_degree"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v9

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "overlay_position"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v10, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-object/from16 v0, v29

    invoke-static {v14, v0, v10}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    check-cast v10, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    const-string/jumbo v15, "overlayPosition"

    move-object/from16 v0, v28

    invoke-static {v15, v0}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v28

    goto/16 :goto_1

    :cond_1
    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "poll_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "first_option_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "gratitude_prompt"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "emoji"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "poll_view_top_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v18

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "poll_view_width_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v19

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "add_yours_prompt_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_10
    const-string v0, "is_gratitude_question"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_1

    :sswitch_11
    const-string/jumbo v0, "poll_view_left_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v21

    goto :goto_1

    :sswitch_12
    const-string/jumbo v0, "second_option_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_13
    const-string v0, "add_yours_group_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v14, v0}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v23

    goto :goto_1

    :sswitch_14
    const-string v0, "fourth_option_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_15
    const-string v0, "add_yours_prompt_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_2

    invoke-static/range {v27 .. v27}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_16
    const-string v0, "background_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v25

    :cond_2
    :goto_1
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v15, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v14}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v28 .. v28}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0L:Ljava/util/Set;

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0A:Ljava/lang/Long;

    iput-object v13, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0B:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0C:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A05:I

    iput-wide v4, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A07:J

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0D:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0E:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0G:Ljava/lang/String;

    iput-boolean v8, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0N:Z

    iput-object v10, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v11, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0H:Ljava/lang/String;

    iput v2, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A00:F

    move/from16 v0, v21

    iput v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A01:F

    move/from16 v0, v18

    iput v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A02:F

    move/from16 v0, v19

    iput v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A03:F

    iput-object v7, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0I:Ljava/lang/String;

    iput v9, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A04:F

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0J:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A08:LX/gbI;

    iput v1, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A06:I

    iput-object v6, v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7bdd11e8 -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x6f458821 -> :sswitch_3
        -0x3d69be1a -> :sswitch_4
        -0x32de0a4e -> :sswitch_5
        -0x324b3322 -> :sswitch_6
        -0x276f6d53 -> :sswitch_7
        -0x217c9fc8 -> :sswitch_8
        -0x96af2cf -> :sswitch_9
        -0x438e058 -> :sswitch_a
        0x77dad6 -> :sswitch_b
        0x5c28046 -> :sswitch_c
        0xfc2941e -> :sswitch_d
        0x1a14f88d -> :sswitch_e
        0x1f4ce359 -> :sswitch_f
        0x42706e0d -> :sswitch_10
        0x48baf4b8 -> :sswitch_11
        0x50230b6c -> :sswitch_12
        0x524644f8 -> :sswitch_13
        0x6a6fe812 -> :sswitch_14
        0x7966cd12 -> :sswitch_16
        0x7fa683eb -> :sswitch_15
    .end sparse-switch
.end method
