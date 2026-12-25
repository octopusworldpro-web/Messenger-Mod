.class public Lcom/facebook/ipc/inspiration/config/PublishingConfig$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "camera_post_context_source"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "forced_audience_modes"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_text_for_share_sheet"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_ai_label_locked"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_aigc_drafts_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_bouncer_audio_only_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_self_disclosed_as_a_i_generated"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "messaging_entry_point_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preselected_share_to_channel_thread_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_affiliate_link_product_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_affiliate_link_product_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_affiliate_link_url"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_count_down_skipped_overlay_bounds_checks"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_share_sheet_reset_on_resume"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_skip_media_validation"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0H:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
