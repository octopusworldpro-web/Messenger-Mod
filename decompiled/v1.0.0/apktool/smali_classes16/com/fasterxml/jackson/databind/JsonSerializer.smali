.class public abstract Lcom/fasterxml/jackson/databind/JsonSerializer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;
    .locals 1

    invoke-virtual {p2, p1, p3}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/fbR;LX/4yT;Ljava/lang/Class;Ljava/lang/Object;)LX/h8h;
    .locals 1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p1, v0, p3}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    iput-object p2, v0, LX/h8h;->A01:Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/fbR;Ljava/lang/Object;LX/3Fg;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange$Serializer;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "entity"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entity_map_key"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_map_value"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A02:LX/gXz;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "length"

    iget v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "offset"

    iget v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A01:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ThrowbackCard$Serializer;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A02:Ljava/lang/Long;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_items_to_upload"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "remote_media_ids"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "rms_recommendation_i_d"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "rms_recommendation_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_media_i_d"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCard;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/fbR;->A0Q()V

    return-void

    :cond_3
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo$Serializer;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "camera_timestamp"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "local_target_ds"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "missed_memory_num_days_ago"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "photo_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ranking_features"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData$Serializer;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "client_recommendation_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_surface"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recommendation_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recommendation_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "rms_features"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice$Serializer;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "age_max"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "age_min"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "audience"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A00()LX/gVC;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_locations"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "gender"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A01()LX/gVD;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interests"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "locations"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A04:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_6
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/MeshPhoto3D$Serializer;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "depth_encoding_inverted"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A06:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "depth_encoding_normalized"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A07:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "depth_encoding_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "depth_file_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "depth_map_source"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fallback_image_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "glb_file_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inpainting_method"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MeshPhoto3D;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic$Serializer;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "frequency"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A00:LX/Npk;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "should_remove_topic_selection_screen"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "topic_i_d"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "topic_title"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo$Serializer;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "bottom_sprouts"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "bottom_sprouts_metadata"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "ranker_request_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sprout_metadata"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sprout_surface"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sprouts"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_9
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata$Serializer;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "display_text"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_color"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "icon_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineSproutsMetadata;->A00:LX/gdG;

    :goto_3
    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/InlineMediaPickerState$Serializer;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "folder"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_bucket_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_ids"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "scroll_to_index"

    iget v0, p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "scroll_to_offset"

    iget v0, p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "selected_medias"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/InlineMediaPickerState;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_b
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam$Serializer;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "event_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mechanism"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ref_mechanism"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ref_surface"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/DateStickerOverlay$Serializer;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "color"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "date_sticker_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "height"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A00:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "rotation"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A01:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "timestamp"

    iget v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A05:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v2, "width"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A02:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "x"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A03:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "y"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/DateStickerOverlay;->A04:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData$Serializer;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "post_composer_session_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_link_to_video"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "target_video_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_video_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerVideoLinkingData;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData$Serializer;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "collaborator_profile_ids"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_multi_collabs_enabled"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_unified_tag_and_collaborate_enabled"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "sharesheet_subtitle"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tagged_users"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerUnifiedTagAndCollaborateData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_f
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerThreedInfo$Serializer;

    if-eqz v0, :cond_10

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "asset3_d_category"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A00()LX/gag;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset3d"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A01:Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "created_in_ueg_editor"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "depth_encoding_inverted"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0B:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "depth_encoding_normalized"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0C:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "depth_encoding_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "depth_file_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "depth_map_source"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_mode"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A0D:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "fallback_image_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inpainting_method"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_data"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "threed_file_path"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerTargetData$Serializer;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "target_allow_page_voice"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A08:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "target_eligible_for_stories"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A09:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v2, "target_id"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "target_is_ai_profile"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_post_status"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A00()LX/gai;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "target_privacy"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A02:LX/g3E;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "target_profile_pic_url"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_short_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerTargetData;->A01()LX/gas;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerTaggedUser$Serializer;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v2, "id"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "image_url"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_mention_tag"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A06:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_read_only_tag"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A01:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "short_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_source_media_index"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;->A02:Ljava/lang/Integer;

    :goto_4
    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData$Serializer;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "can_save_as_draft"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A05:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "draft_enabled"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A06:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_smart_scheduling_enabled"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A07:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "post_later_enabled"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A08:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "publish_mode"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A00()LX/gX3;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "recommended_time_labels"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "recommended_times"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "time"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerSchedulingOptionsData;->A03:Ljava/lang/Long;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment$Serializer;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v2, "id"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "image_uri"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "price_display"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductMiniAttachment;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel$Serializer;

    if-eqz v0, :cond_15

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "access_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "expiration_time"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "notif_enabled"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A00:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "product_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerProductExclusiveModel;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel$Serializer;

    if-eqz v0, :cond_16

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "frame_photo_layout_background_color"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_layout_picker_auto_expanded"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_photo_layouts_bottom_picker_open"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "previous_selected_photo_layout"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "selected_photo_layout"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPhotoLayoutsModel;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig$Serializer;

    if-eqz v0, :cond_17

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "config_option"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A02:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_enforced"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_selected"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "order"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;->A00:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_17
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel$Serializer;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "available_page_recommendation_tags"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "page_is_eligible_for_tags"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "recommendation_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recommended_page"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A00:Lcom/facebook/graphql/model/GraphQLPage;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "selected_tags"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "share_to_newsfeed"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;->A05:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_18
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData$Serializer;

    if-eqz v0, :cond_19

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "original_author_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_author_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_photo_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_post_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel$Serializer;

    if-eqz v0, :cond_1a

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "follower_count"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "game_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_photo_url"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_title"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerLocation$Serializer;

    if-eqz v0, :cond_1b

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerLocation;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "accuracy"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocation;->A02:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v2, "elapsed_realtime_nanos"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocation;->A03:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "latitude"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocation;->A00:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "longitude"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocation;->A01:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "provider"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocation;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "time"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocation;->A04:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData$Serializer;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "alert_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_target_area_category"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eligible_durations"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "expiration_time"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "geo_areas"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "page_geo_area_category"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_geo_area_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_geo_area_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "use_usa_targeting"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A09:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "valid_alert_types"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_1c
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig$Serializer;

    if-eqz v0, :cond_1d

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "allowed_attachment_types"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "excluded_attachment_types"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "interception_product_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_post_blocking"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "supported_locales"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_1d
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData$Serializer;

    if-eqz v0, :cond_1e

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "profile_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_image_url"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;->A00:LX/gY0;

    goto/16 :goto_3

    :cond_1e
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel$Serializer;

    if-eqz v0, :cond_1f

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "generation_source"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A00:LX/gUy;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_llm_generated"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A02:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "post_message_title"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGroupPostTitleModel;->A01:LX/gV0;

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel$Serializer;

    if-eqz v0, :cond_20

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "photo_fbid"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "photo_uri"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ref"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "website"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_20
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData$Serializer;

    if-eqz v0, :cond_21

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "all_donations_summary_text"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "charity_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detailed_amount_raised_with_charity_text"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "donors_social_context_text"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A02:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_picture"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerExternalAudio$Serializer;

    if-eqz v0, :cond_22

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "audio_asset_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_start_time_in_ms"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "audio_filter_infos"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "duration_in_ms"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerExternalAudio;->A03:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_22
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerDubbingData$Serializer;

    if-eqz v0, :cond_23

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "enable_for_future_reels"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A02:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "enable_lip_sync"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A03:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "enable_require_review"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A04:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "extra_data"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_audio_ineligible"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A05:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "selected_languages"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "selected_voice_option"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_language_for_dubbing"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDubbingData;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData$Serializer;

    if-eqz v0, :cond_24

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "is_nickname"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_one_off_anon"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_static"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A05:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_pic_url"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_context"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto/16 :goto_3

    :cond_24
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData$Serializer;

    if-eqz v0, :cond_25

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "group_visibility"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A00:LX/Ijk;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "selected_album"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A01:LX/jRj;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "selected_album_profile_pic_uri"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerDestinationsBottomSheetData;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData$Serializer;

    if-eqz v0, :cond_26

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "featured_third_party_link_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "featured_third_party_link_ids"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "initial_product_settings_modified"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A01:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_storefront_cta_enabled"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "save_products_for_future_reels"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;->A02:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData$Serializer;

    if-eqz v0, :cond_27

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "affiliate_links_data"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;->A00:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creator_product_tag_data"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTaggingData;->A01:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    goto/16 :goto_3

    :cond_27
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerCollaborator$Serializer;

    if-eqz v0, :cond_28

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "disable_scheduling"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A01:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v2, "id"

    iget-wide v0, p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "image_url"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_keyword"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "short_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCollaborator;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerCallToAction$Serializer;

    if-eqz v0, :cond_29

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "app_destination"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_to_action_type"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A00()LX/gcA;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_image"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "marketing_messages_topic"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "subtitle"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerCallToAction;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_29
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams$Serializer;

    if-eqz v0, :cond_2a

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "is_boost_post_on"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;->A00:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_boost_from_creator_composer"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;->A01:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_skip_boost_post_bottom_sheet"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerBoostPostParams;->A02:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerBirthdayData$Serializer;

    if-eqz v0, :cond_2b

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_messenger_only"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;->A00:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "show_birthday_hint_text"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;->A01:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_2b
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor$Serializer;

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "bottom_color"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "font_color"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "top_color"

    iget v0, p1, Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;->A02:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_2c
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule$Serializer;

    if-eqz v0, :cond_2d

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "condition_type"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_name"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "threshold_int"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "warning_message"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "warning_title"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v5, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData$Serializer;

    if-eqz v0, :cond_2e

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "ai_generated_text_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottomsheet_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "generated_text_surface"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A01:LX/gUz;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_pregenerated"

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "metagen_request_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metagen_response_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_generated_text"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_generated_text_with_entities"

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "suggestion_id"

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerAIGeneratedTextData;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v5, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCollectionCacheData$Serializer;

    if-eqz v0, :cond_2f

    check-cast p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCollectionCacheData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "collection_categories"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCollectionCacheData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "collection_name"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCollectionCacheData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locale"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCollectionCacheData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "styles"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCollectionCacheData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_2f
    instance-of v0, v5, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData$Serializer;

    if-eqz v0, :cond_30

    check-cast p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "background_color"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_description"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_gradient_color"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_gradient_direction"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "color"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_thumbnail_url"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_font"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "portrait_background_image_url"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "preset_id"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_align_name"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "theme_name"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thumbnail_image_url"

    iget-object v0, p1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_30
    instance-of v0, v5, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams$Serializer;

    if-eqz v0, :cond_31

    check-cast p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "link"

    iget-object v0, p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_title"

    iget-object v0, p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pages_cta_type"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A00()LX/gVB;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "structured_cta_list"

    iget-object v0, p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "title"

    iget-object v0, p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tooltip_description"

    iget-object v0, p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, p1, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_31
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo$Serializer;

    if-eqz v0, :cond_32

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "captions_font"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A07:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_end_time_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A02:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "clip_start_time_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A03:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "font_scale_in_percentage"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "is_in_loading_state"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "sticker_header"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_style"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A04:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "sticker_visual_aspect_ratio"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A01:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "text_background_style"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A05:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "text_color"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A06:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_32
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam$Serializer;

    if-eqz v0, :cond_33

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "subtitle"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "subtitle_font"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title_font"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;->A01:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto/16 :goto_3

    :cond_33
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState$Serializer;

    if-eqz v0, :cond_34

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "current_text_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_color_picker_shown"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A01:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_creating_new_text"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A02:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_interactive_effect_editing_mode"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;->A03:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_34
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState$Serializer;

    if-eqz v0, :cond_35

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "generated_color_palette"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "has_entered_non_white_space_text"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A05:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_entered_text"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A06:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_hashtag_or_mention_symbol"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A07:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "inspiration_poll_info_backup"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_keyboard_open"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A08:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_mention_drop_down_shown"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A09:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_text_tool_initialized"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "open_reason"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A00()LX/gVA;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text_tool_active_state"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A01:Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    goto/16 :goto_3

    :cond_35
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention$Serializer;

    if-eqz v0, :cond_36

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "bounds"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "highlighting_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "short_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_type"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A00()LX/gbI;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_f_b_i_d"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_36
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo$Serializer;

    if-eqz v0, :cond_37

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "inspiration_timed_element_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "overlay_position"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_type"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A00()LX/gbI;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_creation_source"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_f_b_i_d"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_type"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_37
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams$Serializer;

    if-eqz v0, :cond_38

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "height_percentage_inset"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "photo_sticker_shape_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width_percentage_inset"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;->A01:F

    invoke-static {p0, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void

    :cond_38
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo$Serializer;

    if-eqz v0, :cond_39

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "accessibility_label"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_asset_ids"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_39
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo$Serializer;

    if-eqz v0, :cond_3a

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "background_creation_info"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareBackgroundCreationInfo;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disable_rotation"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "events_inspiration_configuration"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_inspiration_configuration"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A01:Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_answer_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_channel_message_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelMessageReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_channel_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_community_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_fundraiser_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_group_entity_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_post_and_story_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_static_sticker_reshare_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_eligible_for_messenger_destination"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0B:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_eligible_for_news_feed_destination"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A0C:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "overlay_position"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A02()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_type"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;->A00()LX/gbI;

    move-result-object v0

    goto/16 :goto_3

    :cond_3a
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo$Serializer;

    if-eqz v0, :cond_3b

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "add_yours_group_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0A:Ljava/lang/Long;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "add_yours_prompt_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "add_yours_prompt_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0C:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A05:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "countdown_end_timestamp_in_sec"

    iget-wide v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A07:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "emoji"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0D:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_option_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0E:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fourth_option_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0F:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gratitude_prompt"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0G:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_edited"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0M:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_gratitude_question"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0N:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "overlay_position"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A00()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "poll_style"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0H:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "poll_view_height_percentage"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "poll_view_left_percentage"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A01:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "poll_view_top_percentage"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A02:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "poll_view_width_percentage"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A03:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0I:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "rotation_degree"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A04:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "second_option_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0J:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_type"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A08:LX/gbI;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text_color"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A06:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "third_option_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;->A0K:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder$Serializer;

    if-eqz v0, :cond_3c

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "sticker_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->A01:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    goto/16 :goto_3

    :cond_3c
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo$Serializer;

    if-eqz v0, :cond_3d

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "game_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_one_abbreviation"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_one_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_one_logo_uri"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_one_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_one_score"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "team_two_abbreviation"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_two_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_two_logo_uri"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_two_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_two_score"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;->A01:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_3d
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo$Serializer;

    if-eqz v0, :cond_3e

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "community_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_intro"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_uri"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommunityReshareInfo;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo$Serializer;

    if-eqz v0, :cond_3f

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "arena_sticker_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/InspirationArenaStickerInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bloks_sticker_style_string"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bloks_version"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_asset_ids"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "link_sticker_style"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_sticker_url"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "overlay_position"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A00()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "parent_comment_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sponsorship_label_height_percentage"

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "sticker_asset_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_asset_position"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;->A01()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    goto/16 :goto_3

    :cond_3f
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo$Serializer;

    if-eqz v0, :cond_40

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_custom_prompt"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A05:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "metagen_request_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metagen_response_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "preset_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_40
    instance-of v0, v5, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams$Serializer;

    if-eqz v0, :cond_41

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ai_generated_text_ent_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_pregenerated"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A01:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "metagen_request_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metagen_response_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_unedited_ai_generated_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_type"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A00:LX/gUx;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "suggestion_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "write_with_ai_tracking_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_41
    instance-of v0, v5, Lcom/facebook/inspiration/model/fonts/InspirationFont$Serializer;

    if-eqz v0, :cond_42

    check-cast p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "asset_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asset_url"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "expressive_text_decorations"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "font_display_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_url"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_all_caps_font"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0E:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_default_font"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0F:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_new_font"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0G:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "max_font_size"

    iget v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "min_font_size"

    iget v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A02:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "outline_ratio"

    iget v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "post_script_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0C:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "style_display_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A0D:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "style_size_sp"

    iget v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A03:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "text_format"

    iget-object v0, p1, Lcom/facebook/inspiration/model/fonts/InspirationFont;->A04:LX/gXi;

    goto/16 :goto_3

    :cond_42
    instance-of v0, v5, Lcom/facebook/inspiration/model/attribution/AttributedAsset$Serializer;

    if-eqz v0, :cond_43

    check-cast p1, Lcom/facebook/inspiration/model/attribution/AttributedAsset;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "asset_identifier"

    iget-object v0, p1, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asset_url"

    iget-object v0, p1, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author"

    iget-object v0, p1, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "notes"

    iget-object v0, p1, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p1, Lcom/facebook/inspiration/model/attribution/AttributedAsset;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_43
    instance-of v0, v5, Lcom/facebook/inspiration/model/VideoSegmentContext$Serializer;

    if-eqz v0, :cond_44

    check-cast p1, Lcom/facebook/inspiration/model/VideoSegmentContext;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A02:Ljava/lang/Boolean;

    invoke-static {p0, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string/jumbo v1, "original_media_height"

    iget v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "original_media_width"

    iget v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "photo_maker_note"

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_description"

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "wearables_attribution_payload"

    iget-object v0, p1, Lcom/facebook/inspiration/model/VideoSegmentContext;->A05:Llibraries/wearablesattribution/WearablesAttributionPayload;

    goto/16 :goto_3

    :cond_44
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack$Serializer;

    if-eqz v0, :cond_45

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "ar_effects"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "clips"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "iglu_effects"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "start_time_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "track_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "transitions"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;->A04:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_45
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect$Serializer;

    if-eqz v0, :cond_46

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "clip_level_effect_index"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "effect_i_d"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_type"

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00()LX/gV9;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "end_time_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "properties"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "source"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start_time_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "track_index"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A02:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "transition_context"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    goto/16 :goto_3

    :cond_46
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip$Serializer;

    if-eqz v0, :cond_47

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "ar_effects"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "durations_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "iglu_effects"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "transform_info"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoClip;->A01:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    goto/16 :goto_3

    :cond_47
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationVideoTemplate$Serializer;

    if-eqz v0, :cond_48

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "audio_tracks"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "icon_uri"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_downstream_xpost_meta_data"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "playable_url"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_description"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_displayed_name"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_image_preview_uri"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_media_source"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_video_id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_video_set_from_graph_q_l_media_graph_q_l"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A01:LX/g3L;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "video_tracks"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_48
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationVideoCropParams$Serializer;

    if-eqz v0, :cond_49

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "crop_box_height"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "crop_box_width"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "left_percent"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "offset_x"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "offset_y"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "scale"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v2, "timestamp_us"

    iget-wide v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "top_percent"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    invoke-static {p0, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void

    :cond_49
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData$Serializer;

    if-eqz v0, :cond_4a

    check-cast p1, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "movable_overlay_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "multi_capture_state"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A00:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "video_editing_data"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;->A01:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_3

    :cond_4a
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationStickerInventory$Serializer;

    if-eqz v0, :cond_4b

    check-cast p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "ai_pregen_sticker_models"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "live_bloks_stickers_models"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "reaction_sticker_models"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "static_sticker_models"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "subscribe_sticker_model"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A00:Lcom/facebook/inspiration/model/SubscribeStickerModel;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "weekday_fun_sticker_models"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "weekday_sticker_models"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStickerInventory;->A06:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_4b
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationStaticStickerModel$Serializer;

    if-eqz v0, :cond_4c

    check-cast p1, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "bloks_sticker_style_string"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_assets"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "sticker_instruction_text"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_tags"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationStaticStickerModel;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_4c
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel$Serializer;

    if-eqz v0, :cond_4d

    check-cast p1, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "avatar_sticker_enabled"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "music_lyrics_background_style"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "music_lyrics_sticker_text_color"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "music_sticker_style"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMusicStickerStyleModel;->A02:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_4d
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel$Serializer;

    if-eqz v0, :cond_4e

    check-cast p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "position_indices"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "preview_changed_done"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A07:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "preview_scroll_index"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "preview_scroll_offset"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "scroll_to_index"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A02:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "selected_media_data"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "selected_media_ids"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "selected_media_map"

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;->A06:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_3

    :cond_4e
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationClipTransformInfo$Serializer;

    if-eqz v0, :cond_4f

    check-cast p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "height"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "offset_x"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A01:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "offset_y"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A02:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "rotation"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A03:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "scale"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A04:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "width"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;->A05:F

    invoke-static {p0, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void

    :cond_4f
    instance-of v0, v5, Lcom/facebook/inspiration/model/InspirationClipBackground$Serializer;

    if-eqz v0, :cond_50

    check-cast p1, Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "bottom_color"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipBackground;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "top_color"

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipBackground;->A01:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_50
    instance-of v0, v5, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig$Serializer;

    if-eqz v0, :cond_51

    check-cast p1, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "audio_asset_start_time_in_ms"

    iget v0, p1, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_audio_blocked"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;->A01:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_attributed_music"

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/FbShortsAudioAggregationConfig;->A02:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_51
    instance-of v0, v5, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup$Serializer;

    if-eqz v0, :cond_52

    check-cast p1, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "video_crop_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "zoom_crop_params"

    iget-object v0, p1, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto/16 :goto_3

    :cond_52
    instance-of v0, v5, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData$Serializer;

    if-eqz v0, :cond_53

    check-cast p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "attributes"

    iget-object v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A02:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatAttributes;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "duration"

    iget-wide v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A00:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "startTime"

    iget-wide v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A01:D

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "stringAttributes"

    iget-object v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A03:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatStringAttributes;

    goto/16 :goto_3

    :cond_53
    instance-of v0, v5, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate$Serializer;

    if-eqz v0, :cond_54

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "gradient_background"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "video_duration"

    iget-wide v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "video_i_g_l_u_effects"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "video_segments"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "video_template"

    invoke-virtual {p1}, Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;->A00()Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    move-result-object v0

    goto/16 :goto_3

    :cond_54
    instance-of v0, v5, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig$Serializer;

    if-eqz v0, :cond_55

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cache_photo_metadata_enabled"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "corner_radius_dp"

    iget v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "groot_player_config"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "player_surface"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_auto_play"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_loop_video"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_unmute_by_default"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_55
    instance-of v0, v5, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig$Serializer;

    if-eqz v0, :cond_56

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "add_rounded_corner"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "clipping_end_position_ms"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "clipping_start_position_ms"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_inline_sound_toggle"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A04:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_force_mute"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A05:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "need_centering"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A06:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_crop_to_fit"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A07:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_unmute_by_default"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A08:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_56
    instance-of v0, v5, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay$Serializer;

    if-eqz v0, :cond_57

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_locked"

    iget-boolean v0, p1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A02:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "local_media_data"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A01:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "params_holder"

    iget-object v0, p1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    goto/16 :goto_3

    :cond_57
    instance-of v0, v5, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground$Serializer;

    if-eqz v0, :cond_58

    check-cast p1, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bottom_color"

    iget v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "top_color"

    iget v0, p1, Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;->A01:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_58
    instance-of v0, v5, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo$Serializer;

    if-eqz v0, :cond_59

    check-cast p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "feature_data"

    invoke-virtual {p1}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A02()Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A00()LX/gXr;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;->A01()LX/gV8;

    move-result-object v0

    goto/16 :goto_3

    :cond_59
    instance-of v0, v5, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData$Serializer;

    if-eqz v0, :cond_5a

    check-cast p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "dense_feature"

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "embedding_feature"

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "id_list_feature"

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "id_score_list_feature"

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "smart_crop_feature"

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "string_feature"

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5a
    instance-of v0, v5, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData$Serializer;

    if-eqz v0, :cond_5b

    check-cast p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_captured"

    iget-boolean v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A08:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "playable_duration_in_ms"

    iget v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "soundtrack_info_audio_asset_start_time_in_ms"

    iget v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "soundtrack_info_id"

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "soundtrack_info_type"

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_download_session_id"

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_download_url"

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_id"

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_owner_name"

    iget-object v0, p1, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5b
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationMismatchDetail$Serializer;

    if-eqz v0, :cond_5c

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationMismatchDetail;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "actual_duration_ms"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationMismatchDetail;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v2, "expect_duration_ms"

    iget-wide v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationMismatchDetail;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "media_accuracy_transcode_params"

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationMismatchDetail;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "track_type_list"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationMismatchDetail;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_5c
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationExceedsMaxError$Serializer;

    if-eqz v0, :cond_5d

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationExceedsMaxError;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "actual_duration_ms"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationExceedsMaxError;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v2, "expected_max_duration_ms"

    iget-wide v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationExceedsMaxError;->A00:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "media_accuracy_transcode_params"

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationExceedsMaxError;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "track_type_list"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoDurationExceedsMaxError;->A03:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_5d
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo$Serializer;

    if-eqz v0, :cond_5e

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "has_text_mentions"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo;->A02:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_placeholder_text"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo;->A03:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "text_content"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_unique_id"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5e
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo$Serializer;

    if-eqz v0, :cond_5f

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "music_sticker_style"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_name"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_type"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo;->A00:LX/gbI;

    goto/16 :goto_3

    :cond_5f
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyPrePublishingParamsMismatch$Serializer;

    if-eqz v0, :cond_60

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyPrePublishingParamsMismatch;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "has_incorrect_scale_crop_factor"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyPrePublishingParamsMismatch;->A01:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "incorrect_scale_crop_factor"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyPrePublishingParamsMismatch;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "is_photo_edited"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyPrePublishingParamsMismatch;->A02:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_60
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams$Serializer;

    if-eqz v0, :cond_61

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "overlay_param_type"

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A00()LX/gVK;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rect"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rotation"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "sticker_info"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A02:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyStickerInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text_info"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A03:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTextInfo;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "unique_id"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "uri"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParams;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_61
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail$Serializer;

    if-eqz v0, :cond_62

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "media_accuracy_transcode_params_base"

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "media_accuracy_transcode_params_compare"

    invoke-virtual {p1}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;->A01()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    move-result-object v0

    goto/16 :goto_3

    :cond_62
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams$Serializer;

    if-eqz v0, :cond_63

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "entire_media_trim_end_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "entire_media_trim_start_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "expected_entire_duration_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A02:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "g_l_renderer_list"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "has_audible_sound_overlay"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A09:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_entire_media_muted"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0A:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_single_photo_to_video_conversion"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A0B:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "max_upload_duration_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A03:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "media_segment_list"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v3, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "number_of_media_segments"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A04:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A05:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "source_type"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_63
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment$Serializer;

    if-eqz v0, :cond_64

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "effect_id"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_photo_segment"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A06:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_remix_original_segment"

    iget-boolean v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A07:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "original_duration_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "speed"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A00:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "trim_end_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A02:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "trim_start_ms"

    iget v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A03:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "uri"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_64
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyFailToDisplayStoryDetail$Serializer;

    if-eqz v0, :cond_65

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyFailToDisplayStoryDetail;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "debug_info"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyFailToDisplayStoryDetail;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "raw_error_message"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyFailToDisplayStoryDetail;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_viewer_error_type"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyFailToDisplayStoryDetail;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_player_type"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyFailToDisplayStoryDetail;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_65
    instance-of v0, v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDebugInfo$Serializer;

    if-eqz v0, :cond_66

    check-cast p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDebugInfo;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "debug_info"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDebugInfo;->A01:Ljava/lang/Object;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "support_info"

    iget-object v0, p1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDebugInfo;->A00:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;

    goto/16 :goto_3

    :cond_66
    instance-of v0, v5, Lcom/facebook/graphql/calls/GraphQlCallInputSerializer;

    if-eqz v0, :cond_68

    check-cast p1, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-nez p1, :cond_67

    invoke-virtual {p0}, LX/fbR;->A0R()V

    :cond_67
    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0q(Ljava/lang/Object;)V

    return-void

    :cond_68
    instance-of v0, v5, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams$Serializer;

    if-eqz v0, :cond_69

    check-cast p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "archived_story_card_id"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_campaign_id"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_promo_metadata"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_promotion_id"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_share_source"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_story_id"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "goodwill_story_type"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "post_graph_q_l_id"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shared_text"

    iget-object v0, p1, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_69
    instance-of v0, v5, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel$Serializer;

    if-eqz v0, :cond_6a

    check-cast p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string v1, "display_name"

    iget-object v0, p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fit_name"

    iget-object v0, p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "parent_id"

    iget-object v0, p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "selected"

    iget-boolean v0, p1, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;->A05:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_6a
    instance-of v0, v5, Lcom/facebook/facedetection/model/TagDescriptorSerializer;

    if-eqz v0, :cond_6c

    check-cast p1, Lcom/facebook/facedetection/model/TagDescriptor;

    if-nez p1, :cond_6b

    invoke-virtual {p0}, LX/fbR;->A0R()V

    :cond_6b
    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "target_id"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_targetId:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "x"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_x:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "y"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_y:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "left"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_left:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "top"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_top:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "right"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_right:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "bottom"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_bottom:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "scale"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_scale:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "model"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_model:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "confidence"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_confidence:F

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    const-string v1, "crop_width"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_cropWidth:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "crop_height"

    iget v0, p1, Lcom/facebook/facedetection/model/TagDescriptor;->_cropHeight:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v0, "crop"

    invoke-virtual {p1}, Lcom/facebook/facedetection/model/TagDescriptor;->getCrop()[B

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    sget-object v2, LX/2A7;->A01:LX/2AB;

    const/4 v1, 0x0

    array-length v0, v3

    invoke-virtual {p0, v2, v3, v1, v0}, LX/fbR;->A0d(LX/2AB;[BII)V

    goto/16 :goto_1

    :cond_6c
    instance-of v0, v5, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration$Serializer;

    if-eqz v0, :cond_6d

    check-cast p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "event_cover_photo_height"

    iget v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "event_cover_photo_uri"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_cover_photo_width"

    iget v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "event_id"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_location"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_name"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_profile_picture_uri"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_time_sentence"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mechanism"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_source"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ref_mechanism"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ref_surface"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0C:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "used_stories_source_picker"

    iget-boolean v0, p1, Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;->A0D:Z

    invoke-static {p0, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_6d
    instance-of v0, v5, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData$Serializer;

    if-eqz v0, :cond_6e

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;

    invoke-static {p0, p1, v3}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "action"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A01:LX/gY3;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fb_icon_name"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A02:LX/gY4;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_entry_point"

    invoke-virtual {p1}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A00()LX/jqI;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pre_open_ueg_tool"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A04:LX/gY5;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "size"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A00:LX/gY2;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardCtaEntryPointData;->A03:LX/L6K;

    goto/16 :goto_3

    :cond_6e
    instance-of v0, v5, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel$Serializer;

    if-eqz v0, :cond_6f

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A00:LX/gcV;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_category"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A07:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "number_of_medias"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A03:Ljava/lang/Long;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "number_of_recommendations"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A04:Ljava/lang/Long;

    invoke-static {p0, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recommendation_level"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A01:LX/gWw;

    invoke-static {p0, v3, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "result"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "suggestion_display_data"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0A:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "suggestion_selected_data"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0B:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "suggestion_total_score"

    iget-object v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/logging/model/CameraRollInspirationLoggerModel;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6f
    instance-of v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    if-eqz v0, :cond_70

    check-cast v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    check-cast p1, Lcom/google/common/collect/Range;

    iget-object v1, v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A0A:LX/2Am;

    if-ne v1, v0, :cond_c4

    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_70
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    if-eqz v0, :cond_72

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    sget-object v0, LX/2Av;->A0H:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_73

    check-cast p1, Ljava/lang/Enum;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->_valuesByEnumNaming:LX/i9m;

    if-nez v0, :cond_71

    sget-object v0, LX/2Av;->A0I:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->_values:LX/i9m;

    :cond_71
    iget-object v1, v0, LX/i9m;->_textual:[LX/8Ct;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, LX/fbR;->A0h(LX/8Ct;)V

    return-void

    :cond_72
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    if-eqz v0, :cond_7a

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    iget v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->_typeId:I

    packed-switch v0, :pswitch_data_0

    :cond_73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_74

    check-cast p0, LX/gGK;

    iget-object v4, p0, LX/gGK;->A06:LX/gGI;

    iget v3, v4, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_d4

    iget-boolean v0, v4, LX/gGI;->A04:Z

    if-nez v0, :cond_d4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/gGI;->A04:Z

    iput-wide v1, v4, LX/gGI;->A00:J

    invoke-static {p0, v1, v2}, LX/gGK;->A0G(LX/gGK;J)V

    return-void

    :cond_74
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_1
    iget-object v0, v3, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    check-cast p1, [B

    invoke-virtual {v0, p1}, LX/2AB;->A06([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/2Av;->A0H:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_73

    check-cast p1, Ljava/lang/Enum;

    sget-object v0, LX/2Av;->A0I:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_3
    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sget-object v0, LX/2Av;->A0E:LX/2Av;

    iget-object v4, v3, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v4, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_76
    iget-object v0, v3, LX/3Fg;->_dateFormat:Ljava/text/DateFormat;

    if-nez v0, :cond_77

    iget-object v0, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_dateFormat:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, v3, LX/3Fg;->_dateFormat:Ljava/text/DateFormat;

    :cond_77
    invoke-static {v0, v1, v2}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, Ljava/util/Date;

    sget-object v0, LX/2Av;->A0E:LX/2Av;

    iget-object v1, v3, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v1, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_78
    iget-object v0, v3, LX/3Fg;->_dateFormat:Ljava/text/DateFormat;

    if-nez v0, :cond_79

    iget-object v0, v1, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_dateFormat:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, v3, LX/3Fg;->_dateFormat:Ljava/text/DateFormat;

    :cond_79
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_7a
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializer;

    if-eqz v0, :cond_7b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    return-void

    :cond_7b
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    if-eqz v0, :cond_7d

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_converter:LX/in2;

    invoke-interface {v0, p1}, LX/in2;->AgG(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_bb

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_7c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Fg;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/iit;

    if-eqz v0, :cond_7c

    check-cast v1, LX/iit;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/iit;->AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_7c
    invoke-virtual {v1, p0, v3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_7d
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$CharArraySerializer;

    if-eqz v0, :cond_7e

    check-cast p1, [C

    sget-object v0, LX/2Av;->A0C:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_c5

    array-length v2, p1

    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_d7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/fbR;->A18([CII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7e
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_81

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    instance-of v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v0, :cond_80

    check-cast p1, Lcom/google/common/base/Optional;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_ba

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_7f
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    :goto_8
    if-eqz v0, :cond_7c

    invoke-virtual {v1, p0, v3, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void

    :cond_80
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_81
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    if-eqz v0, :cond_84

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer$BigDecimalAsStringSerializer;

    if-eqz v0, :cond_83

    sget-object v0, LX/1cj;->A0B:LX/1cj;

    invoke-virtual {p0, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_82

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    const/16 v0, -0x270f

    if-lt v1, v0, :cond_c6

    const/16 v0, 0x270f

    if-gt v1, v0, :cond_c6

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_83
    invoke-virtual {v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;->A0H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_84
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    if-eqz v0, :cond_86

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    :try_start_0
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0, p1}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_bb
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_85

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_85
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueTypeSerializer:LX/4yT;

    goto :goto_8

    :cond_86
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;

    if-eqz v0, :cond_87

    check-cast p1, [B

    iget-object v0, v3, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v2, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, v2, p1, v1, v0}, LX/fbR;->A0d(LX/2AB;[BII)V

    return-void

    :cond_87
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    if-eqz v0, :cond_8a

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d6

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_88

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_89

    :cond_88
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_d6

    :cond_89
    invoke-static {p0, v3, p1}, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A00(LX/fbR;LX/3Fg;Ljava/util/Collection;)V

    return-void

    :cond_8a
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    if-eqz v0, :cond_8d

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_c7

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_8b

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_8c

    :cond_8b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_c7

    :cond_8c
    invoke-static {p0, v3, p1, v2}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A00(LX/fbR;LX/3Fg;Ljava/util/List;I)V

    return-void

    :cond_8d
    instance-of v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_90

    check-cast v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    check-cast p1, LX/8GC;

    invoke-virtual {p0}, LX/fbR;->A0T()V

    invoke-virtual {p0, p1}, LX/fbR;->A0o(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8GC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_sortKeys:Z

    if-nez v0, :cond_8e

    sget-object v0, LX/2Av;->A07:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_8e
    :try_start_1
    sget-object v2, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lcom/google/common/collect/TreeMultimap;

    invoke-direct {v0, v1}, Lcom/google/common/collect/AbstractSetMultimap;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lcom/google/common/collect/TreeMultimap;->A00:Ljava/util/Comparator;

    iput-object v2, v0, Lcom/google/common/collect/TreeMultimap;->A01:Ljava/util/Comparator;

    invoke-virtual {v0, p1}, LX/Ypg;->A0B(LX/8GC;)V

    move-object p1, v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :cond_8f
    iget-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->_filterId:Ljava/lang/Object;

    if-nez v0, :cond_d3

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/8GC;)V

    goto/16 :goto_1

    :cond_90
    instance-of v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_91

    check-cast v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    check-cast p1, LX/4Px;

    invoke-virtual {p0, p1}, LX/fbR;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;LX/4Px;)V

    goto/16 :goto_1

    :cond_91
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_92

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p1, [I

    array-length v4, p1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_bc

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_bc

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    return-void

    :cond_92
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_93

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p1, [S

    array-length v2, p1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_c9

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v0, 0x0

    aget-short v0, p1, v0

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    return-void

    :cond_93
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_94

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p1, [J

    array-length v4, p1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_c0

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_c0

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    return-void

    :cond_94
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_95

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p1, [F

    array-length v2, p1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_cb

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_cb

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    return-void

    :cond_95
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_96

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p1, [D

    array-length v6, p1

    const/4 v0, 0x1

    if-ne v6, v0, :cond_c1

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_c1

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    return-void

    :cond_96
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_97

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;

    check-cast p1, [Z

    array-length v2, p1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_cd

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A0I(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_cd

    const/4 v0, 0x0

    aget-boolean v0, p1, v0

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    return-void

    :cond_97
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_9a

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    check-cast p1, [Ljava/lang/String;

    array-length v2, p1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_ce

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_98

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_99

    :cond_98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_ce

    :cond_99
    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;[Ljava/lang/String;)V

    return-void

    :cond_9a
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_9b

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LX/fbR;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/util/Map$Entry;)V

    goto/16 :goto_1

    :cond_9b
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_9e

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_9c

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_9d

    :cond_9c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_cf

    :cond_9d
    if-eqz p1, :cond_cf

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_cf

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;Ljava/lang/Iterable;)V

    return-void

    :cond_9e
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_a1

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    check-cast p1, Ljava/util/EnumSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d0

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_9f

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_a0

    :cond_9f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_d0

    :cond_a0
    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;Ljava/util/EnumSet;)V

    return-void

    :cond_a1
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_a4

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d1

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_a2

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_a3

    :cond_a2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_d1

    :cond_a3
    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;Ljava/util/Collection;)V

    return-void

    :cond_a4
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_a5

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p0, p1}, LX/fbR;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;Ljava/util/Iterator;)V

    invoke-virtual {p0}, LX/fbR;->A0P()V

    return-void

    :cond_a5
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_a6

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {p0, p1}, LX/fbR;->A0o(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eqz v0, :cond_d2

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v3, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0L(LX/fbR;LX/3Fg;Ljava/lang/Object;Z)V

    return-void

    :cond_a6
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_a8

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    if-eqz v1, :cond_a7

    iget-object v0, v3, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v0, :cond_a7

    :goto_a
    array-length v1, v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d5

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;Ljava/lang/Object;)V

    return-void

    :cond_a7
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    goto :goto_a

    :cond_a8
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    if-eqz v0, :cond_a9

    check-cast p1, Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_a9
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/SqlTimeSerializer;

    if-nez v0, :cond_df

    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    if-eqz v0, :cond_aa

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;->A00(LX/fbR;Ljava/net/InetSocketAddress;)V

    return-void

    :cond_aa
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    if-eqz v0, :cond_ab

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    check-cast p1, Ljava/net/InetAddress;

    invoke-static {p0, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;->A00(LX/fbR;Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;Ljava/net/InetAddress;)V

    return-void

    :cond_ab
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    if-eqz v0, :cond_ad

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    check-cast p1, Ljava/lang/Enum;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->_valuesByEnumNaming:LX/i9m;

    if-nez v0, :cond_d9

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->_serializeAsIndex:Ljava/lang/Boolean;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_d8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    return-void

    :cond_ac
    sget-object v0, LX/2Av;->A0G:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    goto :goto_b

    :cond_ad
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/SqlDateSerializer;

    if-eqz v0, :cond_af

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    check-cast p1, Ljava/util/Date;

    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0J(LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_db

    if-nez p1, :cond_ae

    const-wide/16 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    return-void

    :cond_ae
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_c

    :cond_af
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    if-eqz v0, :cond_b0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, v0

    sget-object v0, LX/2A7;->A01:LX/2AB;

    invoke-virtual {p0, v0, v3, v2, v1}, LX/fbR;->A0d(LX/2AB;[BII)V

    return-void

    :cond_b0
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;

    if-eqz v0, :cond_b1

    check-cast p1, Ljava/sql/Blob;

    invoke-static {p0, v3, p1}, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;->A00(LX/fbR;LX/3Fg;Ljava/sql/Blob;)V

    return-void

    :cond_b1
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;

    if-eqz v0, :cond_b2

    check-cast p1, Ljava/nio/file/Path;

    invoke-interface {p1}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_b2
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ext/DOMSerializer;

    if-eqz v0, :cond_b3

    check-cast v5, Lcom/fasterxml/jackson/databind/ext/DOMSerializer;

    check-cast p1, Lorg/w3c/dom/Node;

    goto/16 :goto_21

    :cond_b3
    instance-of v0, v5, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    if-eqz v0, :cond_b5

    check-cast v5, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    check-cast p1, Ljavax/xml/datatype/XMLGregorianCalendar;

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;->_delegate:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p1, :cond_b4

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, p0, v3, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_b4
    invoke-virtual {p1}, Ljavax/xml/datatype/XMLGregorianCalendar;->toGregorianCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    goto :goto_d

    :cond_b5
    instance-of v0, v5, Lcom/facebook/common/fury/reliability/sapienz/CustomEventSerializer;

    if-eqz v0, :cond_dd

    check-cast p1, LX/12m;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "reason"

    iget v0, p1, LX/12m;->A00:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    iget-object v1, p1, LX/12m;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b6

    const-string/jumbo v0, "threadName"

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_b6
    const-string/jumbo v2, "threadId"

    iget-wide v0, p1, LX/12m;->A02:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v2, "time"

    iget-wide v0, p1, LX/12m;->A03:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "type"

    iget v0, p1, LX/12m;->A01:I

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    iget-object v1, p1, LX/12m;->A06:Ljava/lang/Throwable;

    if-eqz v1, :cond_b7

    const-string/jumbo v0, "throwable"

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/fbR;->A0q(Ljava/lang/Object;)V

    :cond_b7
    iget-object v13, p1, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v4

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v12

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->getParentTid()J

    move-result-wide v2

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v11

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->globalProps()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fury/props/Prop;

    invoke-interface {v6}, Lcom/facebook/fury/props/Prop;->key()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/fury/props/Prop;->value()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_b8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->localProps()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fury/props/Prop;

    invoke-interface {v6}, Lcom/facebook/fury/props/Prop;->key()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/fury/props/Prop;->value()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_b9
    new-instance v1, LX/137;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/137;->A03:J

    iput v12, v1, LX/137;->A00:I

    iput-wide v2, v1, LX/137;->A04:J

    iput v11, v1, LX/137;->A01:I

    iput-object v10, v1, LX/137;->A05:Ljava/lang/String;

    iput v9, v1, LX/137;->A02:I

    iput-object v8, v1, LX/137;->A06:Ljava/util/Map;

    iput-object v7, v1, LX/137;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "reqContext"

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_ba
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    if-nez v0, :cond_0

    :cond_bb
    invoke-virtual {v3, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    return-void

    :cond_bc
    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_c8

    check-cast p0, LX/gGK;

    const/4 v5, 0x0

    invoke-static {v4, v4}, LX/fbR;->A0I(II)V

    const-string/jumbo v0, "write int array"

    invoke-virtual {p0, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {p0, v0, v4}, LX/gGK;->A0F(LX/gGK;II)V

    iget-boolean v0, p0, LX/gGK;->A0A:Z

    const/16 v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_be

    :goto_10
    if-ge v5, v4, :cond_0

    aget v0, p1, v5

    if-gez v0, :cond_bd

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v2, v0}, LX/gGK;->A0E(LX/gGK;II)V

    :goto_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_bd
    invoke-static {p0, v1, v0}, LX/gGK;->A0E(LX/gGK;II)V

    goto :goto_11

    :cond_be
    :goto_12
    if-ge v5, v4, :cond_0

    aget v6, p1, v5

    if-gez v6, :cond_bf

    neg-int v0, v6

    add-int/lit8 v6, v0, -0x1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v2, p0, LX/gGK;->A04:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/gGK;->A04:I

    const/16 v0, 0x3a

    aput-byte v0, v3, v2

    invoke-static {p0, v3, v2, v6, v1}, LX/gGK;->A02(LX/gGK;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, v6

    :goto_13
    aput-byte v0, v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_bf
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/gGK;->A0D(LX/gGK;I)V

    iget-object v3, p0, LX/gGK;->A0B:[B

    iget v2, p0, LX/gGK;->A04:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/gGK;->A04:I

    const/16 v0, 0x1a

    aput-byte v0, v3, v2

    invoke-static {p0, v3, v2, v6, v1}, LX/gGK;->A02(LX/gGK;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, v6

    goto :goto_13

    :cond_c0
    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_ca

    check-cast p0, LX/gGK;

    const/4 v2, 0x0

    invoke-static {v4, v4}, LX/fbR;->A0I(II)V

    const-string/jumbo v0, "write int array"

    invoke-virtual {p0, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {p0, v0, v4}, LX/gGK;->A0F(LX/gGK;II)V

    :goto_14
    if-ge v2, v4, :cond_0

    aget-wide v0, p1, v2

    invoke-static {p0, v0, v1}, LX/gGK;->A0G(LX/gGK;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_c1
    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_cc

    check-cast p0, LX/gGK;

    const/4 v7, 0x0

    invoke-static {v6, v6}, LX/fbR;->A0I(II)V

    const-string/jumbo v0, "write int array"

    invoke-virtual {p0, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {p0, v0, v6}, LX/gGK;->A0F(LX/gGK;II)V

    iget-boolean v0, p0, LX/gGK;->A09:Z

    if-eqz v0, :cond_c3

    :goto_15
    if-ge v7, v6, :cond_0

    aget-wide v3, p1, v7

    double-to-float v5, v3

    float-to-double v1, v5

    cmpl-double v0, v1, v3

    if-nez v0, :cond_c2

    invoke-static {p0, v5}, LX/gGK;->A0C(LX/gGK;F)V

    :goto_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_c2
    invoke-static {p0, v3, v4}, LX/gGK;->A0B(LX/gGK;D)V

    goto :goto_16

    :cond_c3
    :goto_17
    if-ge v7, v6, :cond_0

    aget-wide v0, p1, v7

    invoke-static {p0, v0, v1}, LX/gGK;->A0B(LX/gGK;D)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_c4
    invoke-virtual {p0, p1}, LX/fbR;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;Lcom/google/common/collect/Range;)V

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    return-void

    :cond_c5
    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, LX/fbR;->A18([CII)V

    return-void

    :cond_c6
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x270f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Fg;->A0c(Ljava/lang/String;)V

    goto/16 :goto_1e

    :catch_1
    move-exception v2

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "()"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_c7
    invoke-virtual {p0, p1, v4}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p0, v3, p1, v4}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A00(LX/fbR;LX/3Fg;Ljava/util/List;I)V

    goto/16 :goto_1f

    :catch_2
    const-string v0, "Failed to sort Multimap entries due to `NullPointerException`: `null` key?"

    invoke-virtual {v3, v0}, LX/3Fg;->A0c(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_c8
    const/4 v1, 0x0

    invoke-static {v4, v4}, LX/fbR;->A0I(II)V

    invoke-virtual {p0, p1, v4}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    :goto_18
    if-ge v1, v4, :cond_d7

    aget v0, p1, v1

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_c9
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_d7

    aget-short v0, p1, v1

    invoke-virtual {p0, v0}, LX/fbR;->A0Y(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_ca
    const/4 v2, 0x0

    invoke-static {v4, v4}, LX/fbR;->A0I(II)V

    invoke-virtual {p0, p1, v4}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    :goto_1a
    if-ge v2, v4, :cond_d7

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_cb
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v2, :cond_d7

    aget v0, p1, v1

    invoke-virtual {p0, v0}, LX/fbR;->A0W(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_cc
    const/4 v2, 0x0

    invoke-static {v6, v6}, LX/fbR;->A0I(II)V

    invoke-virtual {p0, p1, v6}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    :goto_1c
    if-ge v2, v6, :cond_d7

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0V(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_cd
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v2, :cond_d7

    aget-boolean v0, p1, v1

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_ce
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;[Ljava/lang/String;)V

    goto :goto_1f

    :cond_cf
    invoke-virtual {p0, p1}, LX/fbR;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;Ljava/lang/Iterable;)V

    goto :goto_1f

    :cond_d0
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;Ljava/util/EnumSet;)V

    goto :goto_1f

    :cond_d1
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;Ljava/util/Collection;)V

    goto :goto_1f

    :cond_d2
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    if-nez v0, :cond_d3

    invoke-virtual {v5, p0, v3, p1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_d3
    invoke-virtual {v5, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_d4
    const-string v0, "Can not write a field id, expecting a value"

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    :goto_1e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_d5
    invoke-virtual {p0, p1}, LX/fbR;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, v3, v5, p1}, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_d6
    invoke-virtual {p0, p1, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p0, v3, p1}, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A00(LX/fbR;LX/3Fg;Ljava/util/Collection;)V

    :cond_d7
    :goto_1f
    invoke-virtual {p0}, LX/fbR;->A0P()V

    return-void

    :cond_d8
    sget-object v0, LX/2Av;->A0H:LX/2Av;

    invoke-virtual {v3, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->_valuesByToString:LX/i9m;

    :cond_d9
    :goto_20
    iget-object v1, v0, LX/i9m;->_textual:[LX/8Ct;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, LX/fbR;->A0k(LX/8Ct;)V

    return-void

    :cond_da
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->_values:LX/i9m;

    goto :goto_20

    :cond_db
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_customFormat:Ljava/text/DateFormat;

    if-eqz v0, :cond_df

    invoke-virtual {v5, p0, v3, p1}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0I(LX/fbR;LX/3Fg;Ljava/util/Date;)V

    return-void

    :cond_dc
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v1, LX/gUZ;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v1, LX/gUZ;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/fbR;->A0n(Ljava/io/InputStream;I)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :goto_21
    :try_start_2
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ext/DOMSerializer;->transformerFactory:Ljavax/xml/transform/TransformerFactory;

    invoke-virtual {v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v2

    const-string/jumbo v1, "omit-xml-declaration"

    const-string/jumbo v0, "yes"

    invoke-virtual {v2, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "indent"

    const-string/jumbo v0, "no"

    invoke-virtual {v2, v1, v0}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v1, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v0, p1}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    invoke-virtual {v2, v0, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    invoke-virtual {v1}, Ljavax/xml/transform/stream/StreamResult;->getWriter()Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/xml/transform/TransformerException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DOM `Node` value serialization failed: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/3HC;

    iget-object v0, v3, LX/3HC;->A00:LX/fbR;

    new-instance v3, LX/4on;

    invoke-direct {v3, v0, v1, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_4
    move-exception v1

    const-string v0, "Could not create XML Transformer for writing DOM `Node` value: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_dd
    check-cast p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;

    if-nez p1, :cond_de

    invoke-virtual {p0}, LX/fbR;->A0R()V

    :cond_de
    invoke-virtual {p0}, LX/fbR;->A0T()V

    const-string/jumbo v1, "name"

    iget-object v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->name:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "record_id"

    iget-wide v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->recordId:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "email"

    iget-object v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->email:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cell"

    iget-object v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->phone:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "uid"

    iget-wide v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->userId:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "is_friend"

    iget-boolean v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->isFriend:Z

    invoke-virtual {p0, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "pic_square_with_logo"

    iget-object v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->profilePic:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ordinal"

    iget-wide v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->ordinal:J

    invoke-virtual {p0, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "native_name"

    iget-object v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->nativeName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mutual_friends"

    iget v0, p1, Lcom/facebook/api/growth/contactimporter/PhonebookLookupResultContact;->mutualFriends:I

    invoke-static {p0, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_df
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A09(LX/29f;)Z
    .locals 0

    iget-object p0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A0A(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v3, v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v4, v3, :cond_0

    return-object v5

    :cond_0
    iget-object v2, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    if-eqz v2, :cond_1

    new-instance v1, LX/gOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gOg;->_t1:LX/hOL;

    iput-object v2, v1, LX/gOg;->_t2:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_1
    if-ne v3, v4, :cond_2

    if-ne v2, p1, :cond_2

    return-object v5

    :cond_2
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    invoke-virtual {v5, v1, v4, v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0H(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/hOL;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v6

    return-object v6

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->_defaultSerializer:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    return-object v6

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    move-object v7, p0

    check-cast v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v5, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_props:[LX/gNm;

    if-eqz v5, :cond_8

    array-length v3, v5

    if-eqz v3, :cond_8

    if-eqz p1, :cond_8

    sget-object v0, LX/hOL;->A00:LX/hOL;

    if-eq p1, v0, :cond_8

    new-array v2, v3, [LX/gNm;

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v5, v1

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/gNm;->A03(LX/hOL;)LX/gNm;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    move-object v5, v2

    :cond_8
    iget-object v4, v7, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_filteredProps:[LX/gNm;

    if-eqz v4, :cond_b

    array-length v3, v4

    if-eqz v3, :cond_b

    if-eqz p1, :cond_b

    sget-object v0, LX/hOL;->A00:LX/hOL;

    if-eq p1, v0, :cond_b

    new-array v2, v3, [LX/gNm;

    const/4 v1, 0x0

    :cond_9
    aget-object v0, v4, v1

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/gNm;->A03(LX/hOL;)LX/gNm;

    move-result-object v0

    aput-object v0, v2, v1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    move-object v4, v2

    :cond_b
    invoke-direct {v6, v7, v5, v4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/gNm;[LX/gNm;)V

    iput-object p1, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->_nameTransformer:LX/hOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 3

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    iget-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Type id handling not implemented for type %s (by serializer of type %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    if-eqz v0, :cond_0

    const-class v2, Ljava/lang/Object;

    goto :goto_0
.end method

.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$StringKeySerializer;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, LX/fbR;->A0y(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;->A00:LX/gpT;

    invoke-virtual {v3, v4}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_1

    const-class v0, Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/16 v2, 0x8

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v1, v4, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->_typeId:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v4}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;->A00:LX/gpT;

    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, v4}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0I(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, LX/fbR;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0J(LX/fbR;LX/3Fg;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_objectIdWriter:LX/h8A;

    if-eqz v0, :cond_4c

    invoke-virtual {p1, p3}, LX/fbR;->A0o(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0L(LX/fbR;LX/3Fg;Ljava/lang/Object;Z)V

    return-void

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    check-cast p3, [Ljava/lang/Object;

    array-length v2, p3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4e

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4e

    :cond_7
    invoke-static {p1, p2, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;[Ljava/lang/Object;)V

    return-void

    :cond_8
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4f

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->_unwrapSingle:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    sget-object v0, LX/2Av;->A0L:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_4f

    :cond_a
    invoke-static {p1, p2, v3, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;Ljava/util/List;)V

    return-void

    :cond_b
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    check-cast p3, LX/4bA;

    iget-object v0, v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/29f;

    if-nez v0, :cond_c

    const-class v0, Ljava/util/List;

    invoke-virtual {p2, v0}, LX/3Fg;->A0U(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_2
    invoke-virtual {p3}, LX/4bA;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p2, v0}, LX/3Fg;->A0R(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_2

    :cond_d
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/TypeWrappedSerializer;->A01:LX/4yT;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of v0, p0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder$Serializer;

    if-eqz v0, :cond_f

    check-cast p3, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "photo_segment"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;->A00:Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "video_segment"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;->A01:Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    :goto_3
    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, Lcom/facebook/video/creativeediting/model/FBClipBackground$Serializer;

    if-eqz v0, :cond_10

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bottom_color"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBClipBackground;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "top_color"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBClipBackground;->A01:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_10
    instance-of v0, p0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData$Serializer;

    if-eqz v0, :cond_11

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "enhance"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;->A00:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string/jumbo v1, "repair"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;->A01:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string/jumbo v1, "use_client_ml"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;->A02:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_11
    instance-of v0, p0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix$Serializer;

    if-eqz v0, :cond_12

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "dry_file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mix_amount"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "wet_file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, Lcom/facebook/video/creativeediting/model/ClipMetaData$Serializer;

    if-eqz v0, :cond_13

    check-cast p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "effects"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_camera_front_face"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "media_source"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_type"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "photo_maker_note"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "speed"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "video_description"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "video_length"

    iget-wide v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "wearables_attribution_payload"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A07:Llibraries/wearablesattribution/WearablesAttributionPayload;

    goto/16 :goto_3

    :cond_13
    instance-of v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata$Serializer;

    if-eqz v0, :cond_14

    check-cast p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cropped_area_image_height_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "cropped_area_image_width_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "cropped_area_left_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "cropped_area_top_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "estimated_metadata"

    iget-boolean v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "full_pano_height_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "full_pano_width_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "initial_horizontal_fov_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "initial_vertical_fov_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "initial_view_heading_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "initial_view_pitch_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "initial_view_vertical_fov_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "pose_heading_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "pose_pitch_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "pose_roll_degrees"

    iget-wide v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "pre_process_crop_left_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "pre_process_crop_right_pixels"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "projection_type"

    iget-object v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "renderer_projection_type"

    iget-object v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "segmentation_blob_count"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_14
    instance-of v0, p0, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData$Serializer;

    if-eqz v0, :cond_15

    check-cast p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "session_photo_id"

    iget v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "should_render_as_spherical"

    iget-boolean v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "spherical_photo_metadata"

    iget-object v0, p3, Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;->A01:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    goto/16 :goto_3

    :cond_15
    instance-of v0, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredTextSerializer;

    if-eqz v0, :cond_17

    check-cast p3, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    if-nez p3, :cond_16

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_16
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "text"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->text:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icons"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->icons:Ljava/util/List;

    :goto_5
    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfoSerializer;

    if-eqz v0, :cond_19

    check-cast p3, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    if-nez p3, :cond_18

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_18
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "text"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "structured_text"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    goto/16 :goto_3

    :cond_19
    instance-of v0, p0, Lcom/facebook/search/sts/common/SearchKeywordResultIconSerializer;

    if-eqz v0, :cond_1b

    check-cast p3, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    if-nez p3, :cond_1a

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_1a
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "name"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->name:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "variant"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->variant:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "color"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->color:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dark_mode_color"

    iget-object v0, p3, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->darkModeColor:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "size"

    iget v0, p3, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->size:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_1b
    instance-of v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfoSerializer;

    if-eqz v0, :cond_1d

    check-cast p3, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;

    if-nez p3, :cond_1c

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_1c
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "high_confidence_result"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "direct_nav_result"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disambiguation_result"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "meta_info"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "badge_info"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    goto/16 :goto_3

    :cond_1d
    instance-of v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResultSerializer;

    if-eqz v0, :cond_1f

    check-cast p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    if-nez p3, :cond_1e

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_1e
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "picture_url"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_verified"

    iget-boolean v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fb_verified_for_content"

    iget-boolean v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "snippet"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "snippet_with_icon"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1f
    instance-of v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResultSerializer;

    if-eqz v0, :cond_21

    check-cast p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    if-nez p3, :cond_20

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_20
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "disambiguation_list"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;->disambiguationList:Ljava/util/List;

    goto/16 :goto_5

    :cond_21
    instance-of v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfoSerializer;

    if-eqz v0, :cond_23

    check-cast p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;

    if-nez p3, :cond_22

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_22
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "text"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_url"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_url"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "snippet_with_icon"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    goto/16 :goto_3

    :cond_23
    instance-of v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResultSerializer;

    if-eqz v0, :cond_25

    check-cast p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    if-nez p3, :cond_24

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_24
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "fbid"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_url"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "snippet"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "img_url"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_verified"

    iget-boolean v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fb_verified_for_content"

    iget-boolean v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "grammar_type"

    iget-object v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget v0, p3, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_25
    instance-of v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOptionSerializer;

    if-eqz v0, :cond_27

    check-cast p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    if-nez p3, :cond_26

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_26
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "name"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "optionKey"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacyGraphApiPrivacyJson"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "privacyPostParam"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "explanation"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "descriptionText"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isEarlyAccessOn"

    iget-boolean v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isPrimary"

    iget-boolean v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isSelected"

    iget-boolean v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isMostRecent"

    iget-boolean v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "currentTagExpansion"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "infoType"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "savedCustomPrivacyType"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "excludedMembers"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "includedMembers"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "iconImage"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tagExpansionOptions"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "privacyRowInput"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rendererType"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    goto/16 :goto_4

    :cond_27
    instance-of v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImageSerializer;

    if-eqz v0, :cond_29

    check-cast p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    if-nez p3, :cond_28

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_28
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "name"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;->name:Ljava/lang/String;

    goto/16 :goto_4

    :cond_29
    instance-of v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMemberSerializer;

    if-eqz v0, :cond_2b

    check-cast p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;

    if-nez p3, :cond_2a

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_2a
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "typeName"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->typeName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->name:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "photoUri"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->photoUri:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2b
    instance-of v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResultSerializer;

    if-eqz v0, :cond_2d

    check-cast p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    if-nez p3, :cond_2c

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_2c
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "basic_privacy_options"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "friend_list_privacy_options"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "primary_option_indices"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "expandable_privacy_option_indices"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "selected_privacy_option_index"

    iget v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "selected_privacy_option"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audience_picker_description_override"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "privacy_write_id"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyWriteId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recent_privacy_option_index"

    iget v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "recent_privacy_option"

    iget-object v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_selected_option_external"

    iget-boolean v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_result_from_server"

    iget-boolean v0, p3, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_2d
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams$Serializer;

    if-eqz v0, :cond_2e

    check-cast p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "audio_clips"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "audio_track_params_source"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "duration_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "stitched_audio_file_path"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "volume_adjustment_in_d_b"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->A00:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void

    :cond_2e
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/audio/AudioClip$Serializer;

    if-eqz v0, :cond_2f

    check-cast p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "end_time_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "file_path"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start_time_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "trimmed_end_time_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "trimmed_start_time_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "unique_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/audio/AudioClip;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2f
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/TextParamsSerializer;

    if-eqz v0, :cond_31

    check-cast p3, Lcom/facebook/photos/creativeediting/model/TextParams;

    if-nez p3, :cond_30

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_30
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "uniqueId"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->uniqueId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_string"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->textString:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_color"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->textColor:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "isSelectable"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->isSelectable:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isFrameItem"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->isFrameItem:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "relative_image_overlay_params"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/TextParams;->overlayParams:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    goto/16 :goto_3

    :cond_31
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor$Serializer;

    if-eqz v0, :cond_32

    check-cast p3, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bottom_color"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "top_color"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;->A01:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_32
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/StickerParamsSerializer;

    if-eqz v0, :cond_34

    check-cast p3, Lcom/facebook/photos/creativeediting/model/StickerParams;

    if-nez p3, :cond_33

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_33
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "uniqueId"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->uniqueId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frameCreditText"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->frameCreditText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isFlipped"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->isFlipped:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isSelectable"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->isSelectable:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isFrameItem"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->isFrameItem:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "stickerType"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->stickerType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "relative_image_overlay_params"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->overlayParams:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "force_static_burn"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/StickerParams;->forceStaticBurn:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_34
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams$Serializer;

    if-eqz v0, :cond_35

    check-cast p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "caption_sticker_info"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A05:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enable_giphy"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "height_percentage"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "left_percentage"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "music_sticker_info"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A06:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rotation_degree"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "serialized_strokes_uri"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "timed_elements_params"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A07:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "top_percentage"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "unique_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "uri"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width_percentage"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;->A04:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void

    :cond_35
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder$Serializer;

    if-eqz v0, :cond_36

    check-cast p3, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "sticker_params"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;->A00:Lcom/facebook/photos/creativeediting/model/StickerParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text_params"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;->A01:Lcom/facebook/photos/creativeediting/model/TextParams;

    goto/16 :goto_3

    :cond_36
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/DoodleParamsSerializer;

    if-eqz v0, :cond_38

    check-cast p3, Lcom/facebook/photos/creativeediting/model/DoodleParams;

    if-nez p3, :cond_37

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_37
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/DoodleParams;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "relative_image_overlay_params"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/DoodleParams;->overlayParams:Lcom/facebook/photos/creativeediting/model/RelativeImageOverlayParams;

    goto/16 :goto_3

    :cond_38
    instance-of v0, p0, Lcom/facebook/photos/creativeediting/model/AiImagineParams$Serializer;

    if-eqz v0, :cond_39

    check-cast p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "aigc_effect_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aigc_video_generation_job_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animated_memory_original_media_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animated_memory_original_media_type"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_tools"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A01:LX/gUw;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imagine_a_i_bottomsheet_session_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_uploaded_media"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "likeness_participant_ids"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "platform_surface"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A00:LX/Ns6;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "product_type"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "response_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "short_prompt"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_photo_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_interaction_info_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/AiImagineParams;->A0E:Ljava/lang/String;

    goto/16 :goto_4

    :cond_39
    instance-of v0, p0, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecordSerializer;

    if-eqz v0, :cond_3b

    check-cast p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;

    if-nez p3, :cond_3a

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_3a
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v1, "source_uri"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->sourceUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experiment_tag"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->experimentTag:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "original_input_file_exists"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->originalInputFileExists:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "original_input_file_can_be_read"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->originalInputFileCanBeRead:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "using_persisted_input_file"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->usingPersistedInputFile:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v2, "record_start"

    iget-wide v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->recordStart:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v1, "record_end"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->recordEnd:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_start"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadStart:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_end"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadEnd:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_stage"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadStage:LX/gVc;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_failure_reason"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailureReason:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_failed"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailed:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "infra_failure"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->infraFailure:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "upload_cancelled"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadCancelled:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "transcode_start"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeStart:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "transcode_end"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeEnd:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "transcode_failed"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeFailed:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "transcode_failure_reason"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeFailureReason:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "msssim_failure_reason"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->msSsimFailureReason:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "transcode_quality"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeQuality:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "transcode_sampling_pattern"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeSamplingPattern:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "transfer_start"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferStart:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "transfer_end"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferEnd:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "transfer_failed"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferFailed:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "transfer_failure_reason"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferFailureReason:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirmed_upload_bytes"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->confirmedUploadBytes:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "transfer_status_code"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferStatusCode:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "transfer_response_headers"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferResponseHeaders:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_image"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->source:Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "uploaded_image"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->upload:Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analytics_tag"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->analyticsTag:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics_modole"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->analyticsModuleTag:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics_feature_tag"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->featureTag:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "uploader"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploader:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "multistep_disabled_reason"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->multiStepDisabledReason:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "persisted_retry_count"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->persistedRetryCount:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "fallback"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->isFallback:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "scale_crop_factor"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->scaleCropFactor:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "is_spherical"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->spherical:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_final_resolution"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->finalResolution:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "client_media_id"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->clientMediaId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "waterfall_id"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->waterfallId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "batch_size"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->batchSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "batch_index"

    iget v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->batchIndex:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "upload_color_profile"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadColorProfile:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hdr_format_signal"

    iget-boolean v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->hdrFormatSignal:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "provenance_info"

    iget-object v0, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->provenanceInfo:Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;

    goto/16 :goto_3

    :cond_3b
    instance-of v0, p0, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig$Serializer;

    if-eqz v0, :cond_3c

    check-cast p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "duration_ms"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "fade_in_duration_ms"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "fade_out_time_in_ms"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "max_allowed_duration"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "normalized_volume_linear_scale"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A07:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "should_loop"

    iget-boolean v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "speed"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "start_pos_ms"

    iget v0, p3, Lcom/facebook/musicpicker/player/config/MusicPickerPlayerConfig;->A06:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_3c
    instance-of v0, p0, Lcom/facebook/musicpicker/models/MusicBeatModel$Serializer;

    if-eqz v0, :cond_3d

    check-cast p3, Lcom/facebook/musicpicker/models/MusicBeatModel;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_downbeat"

    iget-boolean v0, p3, Lcom/facebook/musicpicker/models/MusicBeatModel;->A01:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_phrase"

    iget-boolean v0, p3, Lcom/facebook/musicpicker/models/MusicBeatModel;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_strong"

    iget-boolean v0, p3, Lcom/facebook/musicpicker/models/MusicBeatModel;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_twobar"

    iget-boolean v0, p3, Lcom/facebook/musicpicker/models/MusicBeatModel;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "time_in_ms"

    iget v0, p3, Lcom/facebook/musicpicker/models/MusicBeatModel;->A00:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_3d
    instance-of v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTProactiveWarningFlowType$Serializer;

    if-eqz v0, :cond_3e

    check-cast p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTProactiveWarningFlowType;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "location"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTProactiveWarningFlowType;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "proactive_warning_request_context"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTProactiveWarningFlowType;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_event_type"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTProactiveWarningFlowType;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_session_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTProactiveWarningFlowType;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_3e
    instance-of v0, p0, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType$Serializer;

    if-eqz v0, :cond_3f

    check-cast p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "content_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_event_type"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_session_id"

    iget-object v0, p3, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTContentInputType;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_3f
    instance-of v0, p0, Lcom/facebook/katana/provider/contract/UserInfoModel$Serializer;

    if-eqz v0, :cond_40

    check-cast p3, Lcom/facebook/katana/provider/contract/UserInfoModel;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "full_name"

    iget-object v0, p3, Lcom/facebook/katana/provider/contract/UserInfoModel;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/katana/provider/contract/UserInfoModel;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "primary_email_address"

    iget-object v0, p3, Lcom/facebook/katana/provider/contract/UserInfoModel;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_pic_url"

    iget-object v0, p3, Lcom/facebook/katana/provider/contract/UserInfoModel;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "username"

    iget-object v0, p3, Lcom/facebook/katana/provider/contract/UserInfoModel;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_40
    instance-of v0, p0, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel$Serializer;

    if-eqz v0, :cond_41

    check-cast p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "animation_assets"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "static_uri"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x141

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_asset_id"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_reactions"

    iget v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/ReactionStickerModel;->A00:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void

    :cond_41
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel$Serializer;

    if-eqz v0, :cond_42

    check-cast p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "height_percentage"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "icon"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01()LX/gaO;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon_size"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02()LX/gaP;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon_variant"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03()LX/gaQ;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label_position"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label_text"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "left_percentage"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "replacement_media_alignement"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00()LX/gaN;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "rotation"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "title"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "top_percentage"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "width_percentage"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void

    :cond_42
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration$Serializer;

    if-eqz v0, :cond_43

    check-cast p3, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "application_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_arguments_j_s_o_n"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_43
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/NavigationConfig$Serializer;

    if-eqz v0, :cond_44

    check-cast p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "composer_entry_point_name_override"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composer_source_screen"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05:LX/gbL;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default_open_tray"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01:LX/gXq;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entry_animation_type"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_form_type"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00()LX/gWG;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_format_mode"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A01()LX/gb7;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_form_types"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "inspiration_story_source_metadata"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A08:Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instagram_cross_posting_state"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A05()LX/gVG;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_capture_only"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_feed_composer"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_homebase"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_notification"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_story_viewer"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_launched_from_camera_shortcut"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_presented_as_page"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_session_saver_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "notif_type"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "open_sound_sync_action_type"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A02()LX/gVE;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "selected_media_item_index"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "should_auto_open_effects_tray_for_initial_effects"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_create_reel_from_vod_fragment_after_timeline_editor"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x13f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_launch_vod_composer_after_timeline_editor"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_navigate_to_news_feed_after_share"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_return_to_caller_on_camera_roll_tap"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_return_to_picker_from_home_base_when_discard"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_set_activity_result_after_posting"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A03()Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "starting_mode"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A04()LX/gVF;

    move-result-object v0

    goto/16 :goto_3

    :cond_44
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationStartReason$Serializer;

    if-eqz v0, :cond_45

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "composer_entry_point_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composer_source_screen"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A01()LX/gbL;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "reason_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason_name_enum"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A00()LX/jqI;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "reels_composer_landing_action_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :cond_45
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration$Serializer;

    if-eqz v0, :cond_46

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "initial_folder"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_music_asset_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "music_snack_bar_text"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "open_draft_gallery_only"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "open_tips_fragment"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_disable_setting"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_camera_in_header"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_drafts_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_edits_app_header_badge"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_edits_app_in_header"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_edits_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_effects_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_green_screen_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_music_funnel_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_navigation_header"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_posted_videos_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_r_m_r_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_shortcut_cards"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_show_camera_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_show_templates_shortcut_card"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_46
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo$Serializer;

    if-eqz v0, :cond_47

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "draft_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_auto_restored_from_reel_draft"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;->A01:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_save"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;->A02:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_47
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig$Serializer;

    if-eqz v0, :cond_48

    check-cast p3, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "challenge_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "challenge_prompt"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "events_inspiration_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A00:Lcom/facebook/events/story/ipc/EventsInspirationConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_post_level_music_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "temp_field_replace_me"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;->A04:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_48
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig$Serializer;

    if-eqz v0, :cond_49

    check-cast p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "facecast_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A00:Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "force_show_no_edit_nux"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "hide_reels_branding"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "inspiration_navigation_button_type"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "is_collage_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_multimedia_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_first_sound_sync_flow_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_photo_import_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reels_gallery_multi_select_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_stories_imagine_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "previously_selected_media"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "should_disable_camera_roll_settings_button"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_disable_reels_drafts"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;->A0C:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_49
    instance-of v0, p0, Lcom/facebook/ipc/inspiration/config/DisplayConfig$Serializer;

    if-eqz v0, :cond_4a

    check-cast p3, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "disable_canvas_letterboxing"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A01:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "should_use_full_canvas"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "tall_screen_support_enabled_entry_point"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A00:LX/gV1;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "temp_field_replace_me"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/DisplayConfig;->A03:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void

    :cond_4a
    instance-of v0, p0, Lcom/facebook/ipc/facecast/config/FacecastConfiguration$Serializer;

    if-eqz v0, :cond_4b

    check-cast p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "attached_event_day_time"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_id"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_live_tour_listing_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_location"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_name"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_target_privacy_text"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_target_type"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attached_event_uri_string"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format_id"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formats_ranking"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_sponsor"

    iget-object v0, p3, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A00:Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    goto/16 :goto_3

    :cond_4b
    instance-of v0, p0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle$Serializer;

    if-eqz v0, :cond_50

    check-cast p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v2, "acceleration_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "acceleration_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A01:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "delay_m_s_until_next_event"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A02:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v1, "fading_lifetime_values"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_uri"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "particle_base_height"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A03:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_base_width"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A04:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_count"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A05:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_initial_x_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A06:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_initial_x_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A07:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_initial_y_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A08:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_initial_y_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A09:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "particle_lifetime_m_s"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0A:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "repeat_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "rotation_angle_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0B:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "rotation_angle_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0C:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "rotation_speed_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0D:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "rotation_speed_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0E:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "scale_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0F:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "scale_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0G:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "scaling_lifetime_values"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v2, "velocity_x_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0H:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "velocity_x_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0I:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "velocity_y_max"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0J:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v2, "velocity_y_min"

    iget-wide v0, p3, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;->A0K:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    goto/16 :goto_1

    :cond_4c
    invoke-virtual {p1, p3}, LX/fbR;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->_propertyFilterId:Ljava/lang/Object;

    if-eqz v0, :cond_4d

    invoke-virtual {v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/3Fg;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void

    :cond_4e
    invoke-virtual {p1, p3, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_4f
    invoke-virtual {p1, p3, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v3, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;->A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;Ljava/util/List;)V

    :goto_6
    invoke-virtual {p1}, LX/fbR;->A0P()V

    return-void

    :cond_50
    invoke-static {p1, p3, p2, p0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/fbR;Ljava/lang/Object;LX/3Fg;Ljava/lang/Object;)V

    return-void
.end method

.method public A0D()Z
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0E(LX/3Fg;Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/common/collect/Range;

    iget-object v1, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_converter:LX/in2;

    invoke-interface {v0, p2}, LX/in2;->AgG(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->_delegateSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_2b

    if-nez p2, :cond_f

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$CharArraySerializer;

    if-eqz v0, :cond_3

    check-cast p2, [C

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    instance-of v1, v3, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v1, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    check-cast p2, Lcom/google/common/base/Optional;

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_8

    iget-boolean v0, v3, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressNulls:Z

    return v0

    :cond_6
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2a

    goto/16 :goto_8

    :cond_9
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer$BigDecimalAsStringSerializer;

    if-nez v0, :cond_f

    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializerBase;->A0H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    return v0

    :cond_a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_accessor:LX/gN7;

    invoke-virtual {v0, p2}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_2b

    goto/16 :goto_a

    :cond_b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    if-nez v0, :cond_f

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ByteArraySerializer;

    if-eqz v0, :cond_c

    check-cast p2, [B

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_c
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    if-eqz v0, :cond_d

    check-cast p2, LX/8GC;

    invoke-interface {p2}, LX/8GC;->isEmpty()Z

    move-result v0

    return v0

    :cond_d
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    if-eqz v0, :cond_e

    check-cast p2, LX/4Px;

    invoke-interface {p2}, LX/4Px;->size()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_e
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_14

    move-object v4, p0

    check-cast v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    if-nez v3, :cond_10

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-nez v0, :cond_10

    :cond_f
    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_10
    iget-object v1, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_20

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_11

    goto :goto_3

    :cond_13
    if-eqz v3, :cond_f

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_14
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$IntArraySerializer;

    if-eqz v0, :cond_15

    check-cast p2, [I

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_15
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$ShortArraySerializer;

    if-eqz v0, :cond_16

    check-cast p2, [S

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_16
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$LongArraySerializer;

    if-eqz v0, :cond_17

    check-cast p2, [J

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_17
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$FloatArraySerializer;

    if-eqz v0, :cond_18

    check-cast p2, [F

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_18
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$DoubleArraySerializer;

    if-eqz v0, :cond_19

    check-cast p2, [D

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_19
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdArraySerializers$BooleanArraySerializer;

    if-eqz v0, :cond_1a

    check-cast p2, [Z

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_1a
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    if-eqz v0, :cond_1b

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_1b
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    if-eqz v0, :cond_1c

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    return v0

    :cond_1c
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    if-eqz v0, :cond_22

    move-object v5, p0

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    return v0

    :cond_1d
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v2, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    invoke-virtual {v1, v3}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_2c

    :try_start_0
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    invoke-virtual {p1, v0, v3}, LX/3Fg;->A0N(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    if-eq v1, v0, :cond_2c

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    goto/16 :goto_c

    :cond_1e
    if-eqz v3, :cond_1f
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :catch_0
    :cond_1f
    const/4 v0, 0x0

    return v0

    :cond_20
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    iget-boolean v0, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_21
    :try_start_1
    invoke-static {p1, v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v5, :cond_1e
    :try_end_1
    .catch LX/gGG; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_3

    :cond_22
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    if-eqz v0, :cond_23

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_23
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    if-eqz v0, :cond_24

    check-cast p2, Ljava/util/AbstractCollection;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :cond_24
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    if-eqz v0, :cond_25

    invoke-static {p2}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_25
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    if-eqz v0, :cond_26

    check-cast p2, Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_26
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    if-eqz v0, :cond_27

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_27
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    check-cast p2, Ljavax/xml/datatype/XMLGregorianCalendar;

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;->_delegate:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez p2, :cond_28

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_28
    invoke-virtual {p2}, Ljavax/xml/datatype/XMLGregorianCalendar;->toGregorianCalendar()Ljava/util/GregorianCalendar;

    move-result-object v0

    goto :goto_7

    :cond_29
    if-nez p2, :cond_f

    goto/16 :goto_0

    :goto_8
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    goto :goto_9
    :try_end_2
    .catch LX/4on; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/iSv;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_9
    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Ljava/lang/Object;

    goto :goto_d

    :goto_a
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    goto :goto_b
    :try_end_3
    .catch LX/4on; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/iSv;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    :goto_b
    invoke-virtual {v0, p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2c
    :goto_c
    iget-object v1, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:Ljava/lang/Object;

    :goto_d
    if-ne v1, v0, :cond_2d

    invoke-virtual {v2, p1, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/3Fg;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2d
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
