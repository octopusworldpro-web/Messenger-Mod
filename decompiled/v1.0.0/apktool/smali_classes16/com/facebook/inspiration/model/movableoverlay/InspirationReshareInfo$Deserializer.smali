.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo$Deserializer;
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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_0
    :try_start_0
    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v3, v0, :cond_1

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Required value was null."

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string/jumbo v3, "sticker_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/gbI;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, LX/gbI;

    const-string/jumbo v0, "stickerType"

    goto/16 :goto_0

    :sswitch_1
    const-string v3, "inspiration_fundraiser_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "is_eligible_for_news_feed_destination"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "inspiration_post_and_story_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "inspiration_community_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "events_inspiration_configuration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "inspiration_channel_message_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v3, "overlay_position"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_4

    check-cast v18, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    const-string/jumbo v0, "overlayPosition"

    goto :goto_0

    :sswitch_8
    const-string v3, "disable_rotation"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_1

    :sswitch_9
    const-string v3, "is_eligible_for_messenger_destination"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v21

    goto :goto_1

    :sswitch_a
    const-string v3, "background_creation_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_5

    check-cast v16, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    const-string v0, "backgroundCreationInfo"

    :goto_0
    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    goto :goto_1

    :sswitch_b
    const-string v3, "inspiration_group_entity_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    goto :goto_1

    :sswitch_c
    const-string v3, "group_inspiration_configuration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    goto :goto_1

    :sswitch_d
    const-string v3, "inspiration_answer_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    goto :goto_1

    :sswitch_e
    const-string v3, "inspiration_channel_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    goto :goto_1

    :sswitch_f
    const-string v3, "inspiration_static_sticker_reshare_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    :cond_1
    :goto_1
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v3, v0, :cond_0

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/fbA;->A1r()V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v22}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;-><init>(Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;LX/gbI;Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;Ljava/util/Set;ZZZ)V

    return-object v5

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x72638020 -> :sswitch_1
        -0x6d123d50 -> :sswitch_2
        -0x6827bf63 -> :sswitch_3
        -0x50aa0af4 -> :sswitch_4
        -0x4afe9345 -> :sswitch_5
        -0x2d499856 -> :sswitch_6
        -0x217c9fc8 -> :sswitch_7
        -0xb4b1d0b -> :sswitch_8
        -0xe96747 -> :sswitch_9
        0xac2a0bd -> :sswitch_a
        0xe9d9b88 -> :sswitch_b
        0x3746eea1 -> :sswitch_c
        0x4c35998d -> :sswitch_d
        0x5203fb72 -> :sswitch_e
        0x5ca8589f -> :sswitch_f
    .end sparse-switch
.end method
