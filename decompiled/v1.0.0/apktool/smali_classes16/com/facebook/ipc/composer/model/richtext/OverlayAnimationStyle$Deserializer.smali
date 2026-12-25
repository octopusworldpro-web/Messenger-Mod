.class public Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle$Deserializer;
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
    .locals 51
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

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v27, 0x0

    const/16 v49, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v19, 0x0

    const-string v50, ""

    move-object/from16 v47, v50

    move-object/from16 v16, v50

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v14, LX/1dv;->A03:LX/1dv;

    if-ne v12, v14, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v12

    move-object/from16 v15, p2

    sparse-switch v12, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v12

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v12, v13, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v12, "particle_lifetime_m_s"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v12, "repeat_type"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v14, "repeatType"

    move-object/from16 v12, v16

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v12, "particle_base_height"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v12, "particle_initial_y_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v4

    goto :goto_0

    :sswitch_4
    const-string/jumbo v12, "particle_initial_y_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v6

    goto :goto_0

    :sswitch_5
    const-string/jumbo v12, "particle_initial_x_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v17

    goto :goto_0

    :sswitch_6
    const-string/jumbo v12, "particle_initial_x_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v39

    goto :goto_0

    :sswitch_7
    const-string v12, "acceleration_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v8

    goto :goto_0

    :sswitch_8
    const-string v12, "acceleration_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v10

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v12, "velocity_y_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v19

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v12, "velocity_y_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v21

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v12, "velocity_x_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v23

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v12, "velocity_x_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v25

    goto/16 :goto_0

    :sswitch_d
    const-string v15, "id"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v13, v15}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v12, "particle_count"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v41

    goto/16 :goto_0

    :sswitch_f
    const-string v12, "delay_m_s_until_next_event"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v45

    goto/16 :goto_0

    :sswitch_10
    const-string v12, "image_uri"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v47

    const-string v14, "imageUri"

    move-object/from16 v12, v47

    :goto_1
    invoke-static {v12, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v12, "rotation_angle_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v35

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v12, "rotation_angle_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v37

    goto/16 :goto_0

    :sswitch_13
    const-string v12, "fading_lifetime_values"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-class v12, Ljava/lang/Double;

    invoke-static {v13, v15, v12}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v12, "scaling_lifetime_values"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-class v12, Ljava/lang/Double;

    invoke-static {v13, v15, v12}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v49

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v12, "particle_base_width"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v43

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v12, "scale_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v27

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v12, "scale_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v29

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v12, "rotation_speed_min"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v31

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v12, "rotation_speed_max"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v33

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    iput-wide v8, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    move-wide/from16 v8, v45

    iput-wide v8, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    move-object/from16 v8, v48

    iput-object v8, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    const-string v9, "id"

    move-object/from16 v8, v50

    invoke-static {v8, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    const-string v9, "imageUri"

    move-object/from16 v8, v47

    invoke-static {v8, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    move-wide/from16 v0, v43

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    move-wide/from16 v0, v41

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    move-wide/from16 v0, v39

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    move-wide/from16 v0, v17

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    iput-wide v6, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    iput-wide v4, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    iput-wide v2, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    const-string/jumbo v1, "repeatType"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    move-wide/from16 v0, v37

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    move-wide/from16 v0, v35

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    move-wide/from16 v0, v33

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    move-wide/from16 v0, v31

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    move-wide/from16 v0, v29

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    move-wide/from16 v0, v27

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    move-object/from16 v0, v49

    iput-object v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    move-wide/from16 v0, v25

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    move-wide/from16 v0, v23

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    move-wide/from16 v0, v21

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    move-wide/from16 v0, v19

    iput-wide v0, v12, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x793e6215 -> :sswitch_19
        -0x793e6127 -> :sswitch_18
        -0x6fe9d711 -> :sswitch_17
        -0x6fe9d623 -> :sswitch_16
        -0x678fd1cf -> :sswitch_15
        -0x57d74a60 -> :sswitch_14
        -0x559ca5ae -> :sswitch_13
        -0x40040f89 -> :sswitch_12
        -0x40040e9b -> :sswitch_11
        -0x34528778 -> :sswitch_10
        -0x199cad97 -> :sswitch_f
        -0x86759ea -> :sswitch_e
        0xd1b -> :sswitch_d
        0x83e9f3b -> :sswitch_c
        0x83ea029 -> :sswitch_b
        0x84cb6bc -> :sswitch_a
        0x84cb7aa -> :sswitch_9
        0x267fe925 -> :sswitch_8
        0x267fea13 -> :sswitch_7
        0x433b6e69 -> :sswitch_6
        0x433b6f57 -> :sswitch_5
        0x434985ea -> :sswitch_4
        0x434986d8 -> :sswitch_3
        0x5bc69e1c -> :sswitch_2
        0x5f38635e -> :sswitch_1
        0x713230c4 -> :sswitch_0
    .end sparse-switch
.end method
