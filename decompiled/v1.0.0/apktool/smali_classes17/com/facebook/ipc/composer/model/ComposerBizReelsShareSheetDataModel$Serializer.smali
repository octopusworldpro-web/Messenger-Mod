.class public Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "composer_biz_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A01:Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edit_reel_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_tagged_items_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "ig_tagged_items_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_boost_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_draft"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_get_messages_c_t_a_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_get_whats_app_messages_c_t_a_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ig_only"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_share_to_story_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_standalone_ig_asset"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "publish_option"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "schedule_publish_time"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A00()J

    move-result-wide v0

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "selected_placements"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "share_to_story_frequency"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tagged_accounts"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "tagged_products"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "text_with_entities_description"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thumbnail"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerBizReelsShareSheetDataModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
