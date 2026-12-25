.class public Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "fb_story_card_optimistic_media_key"

    iget-object v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_media_post_param_null"

    iget-object v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_publish_post_params_null"

    iget-boolean v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_story_optimistic_media_info_null"

    iget-boolean v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_story_upload_optimistic_model_null"

    iget-boolean v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "media_metadata_key_list"

    iget-object v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "post_source"

    iget-object v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A00:LX/gbk;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "story_card_offline_id"

    iget-object v0, p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOptimisticMetadata;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
