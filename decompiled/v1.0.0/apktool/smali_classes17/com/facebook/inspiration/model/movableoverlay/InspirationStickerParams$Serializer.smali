.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams$Serializer;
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
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "add_yours_participation_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0G:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "add_yours_template_participation_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0H:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animated_sticker_indexes"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0m:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "comment_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0u:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_url"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0v:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "create_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0I:Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "date_sticker_overlay"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0i:Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disable_entrance_animation"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_tap_to_change_style"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "drawable_params_list"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0n:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "feed_remix_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "force_static_burn"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "game_scoreboard_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_animated_sticker"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_ghost_drawable"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A07:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "height_percentage"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "inspiration_a_i_styles_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_a_i_text_restyle_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_bloks_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_caption_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0f:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_event_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_feelings_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_fundraiser_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_giphy_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_hashtag_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_link_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_messenger_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_music_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0g:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_product_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0X:Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_static_sticker_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Z:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_time_sticker_time"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0w:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_weather_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0c:Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_whatsapp_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0d:Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_always_in_back"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_added_from_tool"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_inserted"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_ay_template"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ghost_suggestion"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ig_mention"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_instruction_text_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_rich_link_sticker"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_suggested"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "lazy_sticker_style_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "left_percentage"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "local_media_data_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0x:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "local_media_store_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0t:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "max_scale_factor_override"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0r:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "media_rect"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_sticker_frame_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0o:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "media_sticker_placeholder_model"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0j:Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "min_scale_factor_override"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0s:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "name_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0b:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "poll_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "raas_request_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0y:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_sticker_accessibility_label"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0z:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_sticker_asset_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A10:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reshare_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Y:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotation"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v2, "scale_factor"

    iget-wide v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v1, "secondary_sticker_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0D:LX/gca;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected_index"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A08:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "session_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A11:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_allow_moving"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_allow_removing"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_allow_rotation"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_allow_scaling"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_burn_sticker"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_download_images_in_u_e_g"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_hide_sticker_in_camera"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_sticker"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "skip_burning_text_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A12:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "snapback_strategy"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A02()Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_creation_source"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_index_in_the_tray"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A09:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0x106

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A14:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_instruction_text_size"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A04:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "sticker_location_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0a:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_meta_gallery_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0k:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_name"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A15:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_selection_source"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A00()LX/gca;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_tray_tab"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A16:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A01()LX/gbI;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag_f_b_i_d"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A17:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "time_created_ns"

    iget-wide v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0C:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "timed_element_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0h:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "top_percentage"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A05:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "try_meta_ai_imagine_prompt_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A18:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unique_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A19:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uris"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0p:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "uris_content_description_res_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_duration_ms"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0A:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0B:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "width_percentage"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A06:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
