.class public Lcom/facebook/ipc/composer/config/ComposerConfiguration$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "allow_target_selection"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ar_game_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A09:Lcom/facebook/graphql/model/GraphQLStory;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_library_product"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "avatar_feature_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0B:Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "birthday_center_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "birthday_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0F:Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cache_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_post_context_source"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "can_viewer_edit_link_attachment"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_edit_post_media"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_edit_unpublished_media"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "celebration_content_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "celebration_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clone_media_before_publish"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1I:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "composer_biz_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0G:Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composer_fan_hub_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0K:Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composer_media_template"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A05:Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A05()LX/jpJ;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creation_privacy_override"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A19:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creator_content_sourcing_event_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1B:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "custom_rich_text_styles"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "default_hint_override"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "default_privacy_setting_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0r:LX/jnb;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disable_auto_open_photo_layouts_bottom_picker"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_gen_a_i_transparency_disclosure_label"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_ig_feed_cross_posting"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_ig_threads_cross_posting"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_plain_text_style"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_post_to_wall"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1v:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_s_a_t_p_in_edit"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1w:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disable_sticky_rich_text_style"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1x:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "disabled_privacy_selector_pill"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "edit_composer_pre_filled_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A13:Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edit_inspiration_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A15:Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edit_post_feature_capabilities"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "events_share_metadata_param"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0s:Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "external_ref_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feedback_source"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "global_hint_override"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_inspiration_composer_logging_params"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A08:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goodwill_product_system"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0t:Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goodwill_video"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0u:Lcom/facebook/ipc/composer/model/GoodwillVideo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gratitude_post_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Q:Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0R:Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hide_birthday_card_messenger_destination"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "initial_action_items_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0D:Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_affiliate_link"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0E:Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_app_attribution"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1A:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_community_giving_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0C:Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_call_to_action"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0I:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_fan_recognition_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0L:Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_gif_file_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0P:Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_music_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0e:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_music_suggestion_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0f:Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_text_data"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A04()Lcom/facebook/ipc/composer/model/ComposerTextData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_different_voice"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0J:Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_file_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0M:Lcom/facebook/ipc/composer/model/ComposerFileData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_folder"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A18:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_frame_photo_layout_background_color"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_fundraiser_for_story"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0N:Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_gift_card_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0O:Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_group_post_topic_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0S:Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_groups_a_i_conversation_starters_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0T:Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_groups_chats_post_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0U:Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_groups_welcome_post_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0V:Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_is_ai_label_locked"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A20:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "initial_is_self_disclosed_as_a_i_generated"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A21:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "initial_location_info"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Y:Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_looking_for_players_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0Z:Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_major_life_event_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0a:Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_marketing_messages_topic"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0w:Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_marketplace_job_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0b:Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_media"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "initial_offer_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0g:Lcom/facebook/ipc/composer/model/ComposerOfferData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_page_recommendation_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0h:Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_page_target_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0i:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_poll_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0j:Lcom/facebook/ipc/composer/model/ComposerPollData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_post_title_message_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1X:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_profile_directory_post_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0k:Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_publish_schedule_time"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1K:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "initial_rich_text_style"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A14:Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_selected_photo_layout"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Y:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_selected_topic"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A07:Lcom/facebook/composer/topictagging/model/TopicItem;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_share_params"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0l:Lcom/facebook/ipc/composer/model/ComposerShareParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_tagged_branded_content"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0H:Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_tagged_users"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "initial_target_album"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A17:LX/jRj;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_target_data"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A03()Lcom/facebook/ipc/composer/model/ComposerTargetData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_text"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A01()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_throwback_card"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A11:Lcom/facebook/ipc/composer/model/ThrowbackCard;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_video_meetup_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0q:Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A16:Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instant_game_entry_point_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1Z:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interception_configs"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_ai_widget_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A22:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_creation_privacy_override_selectable"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A23:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_edit"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A24:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_edit_privacy_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A25:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_edit_tag_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A26:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_editing_ghost_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A27:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fire_and_forget"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A28:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_stories_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A29:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_tagged_promotion_surface"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_gif_link_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_goodwill_composer__d_o__n_o_t__u_s_e"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_group_linking_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_live_composer_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_loaded_from_draft"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_post_publish_editing"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_schedule_post_supported_for_undirected"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_silent_post"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1J:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_text_a_i_pregenerated"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_throwback_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "launch_logging_params"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A02()Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "legacy_api_story_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_video_init_format"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1b:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "local_community_post_model"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0X:Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "marketplace_job_referral_u_i_component_on_launch"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_generation_source"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_selected_on_edit_flow"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "meme_remix_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0c:Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "memorial_post_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0d:Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messaging_entry_point_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "minutiae_object_tag"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A06:Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "native_templates_client_id"

    iget v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "nectar_module"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "news_feed_share_analytics_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0x:Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "platform_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0y:Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "post_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "posted_gen_ai_transparency_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A02:LX/gaD;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preselected_share_to_channel_thread_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rms_recommendation_logging_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0z:Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "share_method"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A03:LX/Qmy;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_disable_friend_tagging"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_mentions"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_photos"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_enable_two_step_composer_for_birthday_cards"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_exclude_from_track1_composer__d_o__n_o_t__u_s_e"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_force_track1_composer_for_birthday_cards"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_hide_add_media_button"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_open_gallery_on_launch"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_open_gallery_on_launch_in_single_select"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_open_with_collapsed_sprouts"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_open_with_keyboard"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_reorder_activity_to_front__d_o__n_o_t__u_s_e"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_tag_products_button"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_use_optimistic_posting"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "show_posting_message_on_composer_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A2Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "source_group_visibility"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A01:LX/Ijk;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sprouts_for_entity"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0v:Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "story_destination_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A00()Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "story_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1i:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1j:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "threed_info"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A0o:Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "throwback_camera_roll_media_info"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A10:Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tofu_tray_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A1k:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "work_draft_for_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/config/ComposerConfiguration;->A12:Lcom/facebook/ipc/composer/model/WorkDraftForData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
