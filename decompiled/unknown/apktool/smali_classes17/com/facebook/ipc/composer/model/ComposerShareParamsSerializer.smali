.class public Lcom/facebook/ipc/composer/model/ComposerShareParamsSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    new-instance v0, Lcom/facebook/ipc/composer/model/ComposerShareParamsSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "share_attachment_preview"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->attachmentPreview:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shareable"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "link_for_share"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkForShare:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accessibility_label"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->accessibilityLabel:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_tracking"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTracking:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_tracking_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTrackingType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quote_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->quoteText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_quote_text_display_only"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isQuoteTextDisplayOnly:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "reshare_context"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_reshare"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isReshare:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ticketing_share"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isTicketingShare:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_gif_picker_share"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isGifPickerShare:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "gif_source"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifSource:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "internal_linkable_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->internalLinkableId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_scrape_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareScrapeData:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shared_from_post_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedFromPostId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shared_story_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedStoryTitle:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_gradient"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_platform_share_entity_uri"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->musicPlatformShareEntityUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "allow_music_attachment"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->allowMusicAttachment:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "audio_asset_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->audioAssetId:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "alacorn_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->alacornSessionId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "consumption_language"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->consumptionLanguage:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_link_preview_image_uri"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_link_preview_image_aspect_ratio"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageAspectRatio:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "link_cta_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkCtaType:LX/gWy;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arena_share_metadata"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_reshare_as_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showReshareAsCard:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_native_template_preview_in_post_preview"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showNativeTemplatePreviewInPostPreview:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "hide_attachment_music_button"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->hideAttachmentMusicButton:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_full_width_preview"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showFullWidthPreview:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
