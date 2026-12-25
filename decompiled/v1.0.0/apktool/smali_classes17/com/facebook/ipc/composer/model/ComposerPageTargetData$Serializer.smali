.class public Lcom/facebook/ipc/composer/model/ComposerPageTargetData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "ads_animator_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A02:Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "autozoom_cta_photo"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "call_to_action_experiment_param"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "can_viewer_add_fundraiser_for_story_from_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "category_names"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "composer_get_bookings_third_party_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A04:Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composer_page_share_sheet_configs"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "cover_photo_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cover_photo_uri"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_draft_save"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "enable_stories_for_link_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "entry_point_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_connected_whatsapp_number"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_taggable_products"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_upcoming_events"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_boost_below_g4p"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fan_funding_creator"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_get_gift_card_purchases_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_in_messenger_core_country"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_marketplace_vehicle_sprout_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_opted_in_sponsor_tags"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_opted_in_sponsored_living_room"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_page_unpublished"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_page_verified"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_volunteering_sprout_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "local_alert_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A05:Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_sticker_eligibility"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A08:Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_address"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_call_to_action"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A03:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_location"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A06:Lcom/facebook/ipc/composer/model/ComposerLocation;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0G:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_phone_number"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_profile_pic_url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pages_composer_migration_config"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A09:Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "post_to_instagram_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A07:Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "share_sheet_revamp_ui_style_param"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "should_show_add_yours_sticker"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_contribution_sticker"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_custom_brand_sticker"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_get_messages_inline_sprout_in_collapsed_state"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_get_subscribers_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_jobs_feature"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_non_story_share_sheet"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_support_now_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0i:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_boost_new_content"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0j:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_boost_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_c_t_a_in_u_e_g"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_create_offer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_get_bookings_third_party_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_get_quote_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_groups_for_page"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_instagram_cross_posting_for_page"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_local_alert_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_page_awesome_text"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_page_party_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_share_to_story_with_large_page"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "sticky_cta_already_added"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0v:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "website"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0J:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
