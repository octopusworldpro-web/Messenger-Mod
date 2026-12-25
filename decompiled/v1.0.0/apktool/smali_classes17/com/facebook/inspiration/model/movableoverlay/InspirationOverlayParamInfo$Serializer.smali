.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "add_yours_participation_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "add_yours_template_participation_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feed_remix_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generic_interactive_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_a_i_styles_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_bloks_sticker_overlay_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_c50_post_link_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_comment_reshare_overlay_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_hashtag_sticker_overlay_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_music_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_avatar_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_channel_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_channel_message_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_community_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_emoji_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_event_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_feelings_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_fundraiser_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_group_entity_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_group_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_photo_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_product_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_static_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_sticker_link_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_sticker_messenger_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_sticker_whatsapp_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_subscribe_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_overlay_try_meta_ai_imagine_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_poll_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_reaction_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_reshare_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_tag_sticker_overlay_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_threads_reshare_link_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_voter_registration_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
