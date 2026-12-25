.class public Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "admin_assist_warning_rules"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "allow_groups_scheduled_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "allows_branded_content_group_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "allows_jobs_group_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "allows_marketplace_jobs_group_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_administer_topics"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_be_redirect_to_reels_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_create_collaborative_prompts"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_create_collaborative_prompts_without_exposure"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_create_event"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_create_media_poll"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_cross_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_generate_llm_post_title"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_interruptive_rules_in_post_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_marketplace_listing_pill"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_post_quality_nudges_in_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_post_quality_question_nudges_in_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_post_title_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_post_topic_pill"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_profile_switch_toggle"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_profile_switcher"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_sell_something_sprout"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_see_topics_direct_onboarding_flow"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_viewer_share_music"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "composer_group_anonymous_post_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A03:Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composer_group_nickname_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A04:Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composer_viewer_posting_blocks"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "group_cross_posting_selected_groups"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "group_reels_privacy_description"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_reels_privacy_icon_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_reels_privacy_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_reshare_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A06:Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_sfv_privacy_description"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_theme_color"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "groups_welcome_post_creation_entrypoint"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "groups_welcome_post_prefill_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A01:LX/WQ3;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_text"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_a_i_rewrite_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_attending_events_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_chat_creation_from_composer_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_community_giving_creation_from_composer_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0i:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_empty_casual_group"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0j:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fundraiser_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_gif_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_group_reels_remix_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_group_reels_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_group_reshare_pill_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_live_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_looking_for_players_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_group"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_poll_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_thanks_group_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_meetup_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_viewer_admin_of_initial_target_group"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0v:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_viewer_in_creation_unification_experiment"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0w:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_welcome_to_group_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0x:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "marketplace_listing_pill_eligible_group_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0G:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_switch_toggle_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A05:Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_disable_file_upload_for_work"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "visibility"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A00:LX/Ijk;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
