.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo$Deserializer;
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
    .locals 38

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v37, 0x0

    const/4 v5, 0x0

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v15, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "inspiration_bloks_sticker_overlay_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    goto :goto_0

    :sswitch_1
    const-string v0, "inspiration_overlay_product_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    goto :goto_0

    :sswitch_2
    const-string v0, "feed_remix_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    goto :goto_0

    :sswitch_3
    const-string v0, "inspiration_reshare_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    goto :goto_0

    :sswitch_4
    const-string v0, "inspiration_overlay_group_entity_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    goto :goto_0

    :sswitch_5
    const-string v0, "inspiration_music_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    goto :goto_0

    :sswitch_6
    const-string v0, "inspiration_a_i_styles_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    goto :goto_0

    :sswitch_7
    const-string v0, "inspiration_c50_post_link_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "inspiration_voter_registration_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "inspiration_overlay_event_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "inspiration_overlay_fundraiser_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "inspiration_overlay_sticker_messenger_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "inspiration_overlay_try_meta_ai_imagine_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "inspiration_hashtag_sticker_overlay_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "inspiration_overlay_group_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "inspiration_poll_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "inspiration_overlay_emoji_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "inspiration_overlay_channel_message_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "add_yours_template_participation_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "inspiration_overlay_feelings_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "inspiration_reaction_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "inspiration_overlay_sticker_link_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "inspiration_overlay_avatar_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "inspiration_overlay_community_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "generic_interactive_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "inspiration_tag_sticker_overlay_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "add_yours_participation_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "inspiration_comment_reshare_overlay_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "inspiration_overlay_channel_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "inspiration_overlay_subscribe_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "inspiration_threads_reshare_link_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "inspiration_overlay_static_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "inspiration_overlay_sticker_whatsapp_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "inspiration_overlay_photo_sticker_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    iput-object v13, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    iput-object v12, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    iput-object v7, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c5d5f1a -> :sswitch_0
        -0x74bec43e -> :sswitch_1
        -0x6c17dc19 -> :sswitch_2
        -0x65ec694a -> :sswitch_3
        -0x65b6757a -> :sswitch_4
        -0x5e3fbe41 -> :sswitch_5
        -0x5a97739e -> :sswitch_6
        -0x52ed09b4 -> :sswitch_7
        -0x52749b98 -> :sswitch_8
        -0x4c52f609 -> :sswitch_9
        -0x44f638e2 -> :sswitch_a
        -0x4079bda0 -> :sswitch_b
        -0x405e03c4 -> :sswitch_c
        -0x3ca37139 -> :sswitch_d
        -0x3a8dd2ce -> :sswitch_e
        -0x3a6331e7 -> :sswitch_f
        -0x2fc4d773 -> :sswitch_10
        -0x1d77629a -> :sswitch_11
        -0x1aa7706c -> :sswitch_12
        -0x11884cce -> :sswitch_13
        -0x10f2ef91 -> :sswitch_14
        -0x9db7df3 -> :sswitch_15
        -0x86dbeae -> :sswitch_16
        0x25e4408 -> :sswitch_17
        0xc302615 -> :sswitch_18
        0xf6d7a39 -> :sswitch_19
        0x1b5c3ec9 -> :sswitch_1a
        0x255cde25 -> :sswitch_1b
        0x49f2782e -> :sswitch_1c
        0x65791009 -> :sswitch_1d
        0x6f726d77 -> :sswitch_1e
        0x7745de5d -> :sswitch_1f
        0x7c2e5a75 -> :sswitch_20
        0x7cf36a21 -> :sswitch_21
    .end sparse-switch
.end method
