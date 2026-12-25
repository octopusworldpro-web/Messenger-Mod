.class public Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bucket_score"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "can_mute"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_reply"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_report"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "can_show_story_in_thread"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "encoded_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_encoded_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_long_text_metadata"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_media_text"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "inline_activity_info"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "integrity_score"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "is_delivery_logging_enabled"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_my_montage"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_unread"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "legacy_thread_key_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "media_caption_text"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metadata_from_omnistore"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0xfc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "montage_message_type"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "montage_objectionable_content_info"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "montage_original_data_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "montage_story_location_data"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "montage_story_url"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "montage_x_ray_smart_feature"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "original_post_permalink"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reshare_intents"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "share_attachment_ids"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "share_story_attachments"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "should_show_in_tray"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "story_play_duration"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "story_viewer_background_info"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text_format_preset_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
