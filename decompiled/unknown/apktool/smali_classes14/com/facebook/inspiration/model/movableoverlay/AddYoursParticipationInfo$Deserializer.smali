.class public final Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo$Deserializer;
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

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v13, ""

    move-object/from16 v16, v13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    :cond_0
    :try_start_0
    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v17, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    :try_start_1
    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "parent_story_post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "locale_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "overlay_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1

    check-cast v14, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    const-string v1, "overlayPosition"

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :sswitch_6
    const-string v0, "challenge_prompt_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :sswitch_7
    const-string v0, "gallery_target_date_for_goodwill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_2

    :sswitch_8
    const-string v0, "style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :sswitch_9
    const-string v0, "is_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v9

    goto :goto_2

    :sswitch_a
    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :sswitch_b
    const-string v0, "prompt_origination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v15, LX/ZwC;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_2

    check-cast v15, LX/ZwC;

    const-string v1, "promptOrigination"

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v12

    :goto_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :sswitch_c
    const-string v0, "prompt_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :sswitch_d
    const-string v0, "cta_clicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-static/range {v19 .. v19}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1r()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0D:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A03:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A05:Ljava/lang/String;

    iput v7, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A00:I

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A06:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0E:Z

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A07:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A08:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A09:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A01:LX/ZwC;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0A:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0B:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74373ba2 -> :sswitch_0
        -0x6e761353 -> :sswitch_1
        -0x67712705 -> :sswitch_2
        -0x47ce72e0 -> :sswitch_3
        -0x2f95122a -> :sswitch_4
        -0x217c9fc8 -> :sswitch_5
        -0x12337b06 -> :sswitch_6
        -0x1110852b -> :sswitch_7
        0x68b1db1 -> :sswitch_8
        0x75a5244 -> :sswitch_9
        0x1e2e76db -> :sswitch_a
        0x22afd534 -> :sswitch_b
        0x3380a8f8 -> :sswitch_d
        0x616be328 -> :sswitch_c
    .end sparse-switch
.end method
