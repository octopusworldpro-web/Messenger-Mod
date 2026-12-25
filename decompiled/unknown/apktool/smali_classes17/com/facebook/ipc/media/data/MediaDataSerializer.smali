.class public Lcom/facebook/ipc/media/data/MediaDataSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/ipc/media/data/MediaData;

    new-instance v0, Lcom/facebook/ipc/media/data/MediaDataSerializer;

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
    .locals 3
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

    check-cast p3, Lcom/facebook/ipc/media/data/MediaData;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uri"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "remote_thumbnail_path"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_overlay_image_uri"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spherical_photo_data"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spherical_video_metadata"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "orientation"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->width:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->height:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "aspect_ratio"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v2, "latitude"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "longitude"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v1, "unified_stories_media_source"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_media_source"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_media_entry_point"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_depth_map"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "video_duration_ms"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "media_size_bytes"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "display_name"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "date_taken_ms"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "date_added_second"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "original_media_data"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "media_store_id"

    iget-wide v0, p3, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "remote_media_id"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_description"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_maker_note"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_favorite"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "generation_modified"

    iget v0, p3, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "meta_gallery_metadata"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wearables_attribution_payload"

    iget-object v0, p3, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_rendered_recommendation_media"

    iget-boolean v0, p3, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
