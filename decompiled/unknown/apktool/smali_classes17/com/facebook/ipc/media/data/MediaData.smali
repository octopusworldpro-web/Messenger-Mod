.class public final Lcom/facebook/ipc/media/data/MediaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/media/data/MediaDataDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/media/data/MediaDataSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public _hasDepthMap:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "has_depth_map"
    .end annotation
.end field

.field public _remoteThumbnailPath:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "remote_thumbnail_path"
    .end annotation
.end field

.field public _thumbnailUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "thumbnail_uri"
    .end annotation
.end field

.field public _uri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        required = true
        value = "uri"
    .end annotation
.end field

.field public _videoOverlayImageUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_overlay_image_uri"
    .end annotation
.end field

.field public aspectRatio:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "aspect_ratio"
    .end annotation
.end field

.field public creationMediaEntryPoint:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "creation_media_entry_point"
    .end annotation
.end field

.field public creationMediaSource:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "creation_media_source"
    .end annotation
.end field

.field public dateAddedSecond:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "date_added_second"
    .end annotation
.end field

.field public dateTakenMs:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "date_taken_ms"
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "display_name"
    .end annotation
.end field

.field public generationModified:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "generation_modified"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "height"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        required = true
        value = "id"
    .end annotation
.end field

.field public isFavorite:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_favorite"
    .end annotation
.end field

.field public isRenderedRecommendationMedia:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_rendered_recommendation_media"
    .end annotation
.end field

.field public latitude:D
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "latitude"
    .end annotation
.end field

.field public longitude:D
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "longitude"
    .end annotation
.end field

.field public mediaSizeBytes:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "media_size_bytes"
    .end annotation
.end field

.field public mediaStoreId:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "media_store_id"
    .end annotation
.end field

.field public metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "meta_gallery_metadata"
    .end annotation
.end field

.field public mimeType:Lcom/facebook/ipc/media/data/MimeType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mime_type"
    .end annotation
.end field

.field public orientation:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "orientation"
    .end annotation
.end field

.field public originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "original_media_data"
    .end annotation
.end field

.field public photoMakerNote:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "photo_maker_note"
    .end annotation
.end field

.field public remoteMediaId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "remote_media_id"
    .end annotation
.end field

.field public sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "spherical_photo_data"
    .end annotation
.end field

.field public sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "spherical_video_metadata"
    .end annotation
.end field

.field public type:LX/jnx;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        required = true
        value = "type"
    .end annotation
.end field

.field public unifiedStoriesMediaSource:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "unified_stories_media_source"
    .end annotation
.end field

.field public videoDescription:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_description"
    .end annotation
.end field

.field public videoDurationMs:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_duration_ms"
    .end annotation
.end field

.field public wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "wearables_attribution_payload"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 275129695
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275129696
    const-string v0, "INVALID_ID"

    iput-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    .line 275129697
    sget-object v0, LX/jnx;->A02:LX/jnx;

    iput-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    .line 275129698
    const-string v6, ""

    iput-object v6, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    const/4 v5, 0x0

    .line 275129699
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    .line 275129700
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    .line 275129701
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    .line 275129702
    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A01:Lcom/facebook/ipc/media/data/MimeType;

    iput-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    .line 275129703
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    .line 275129704
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    const/4 v4, 0x0

    .line 275129705
    iput v4, p0, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    .line 275129706
    iput v4, p0, Lcom/facebook/ipc/media/data/MediaData;->width:I

    .line 275129707
    iput v4, p0, Lcom/facebook/ipc/media/data/MediaData;->height:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 275129708
    iput v0, p0, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 275129709
    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    .line 275129710
    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    .line 275129711
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    .line 275129712
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    .line 275129713
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    const/4 v0, -0x1

    .line 275129714
    iput v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    const-wide/16 v2, -0x1

    .line 275129715
    iput-wide v2, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    .line 275129716
    iput-wide v2, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    .line 275129717
    iput-object v6, p0, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 275129718
    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    .line 275129719
    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    .line 275129720
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    .line 275129721
    iput-wide v2, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    .line 275129722
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    .line 275129723
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    .line 275129724
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    .line 275129725
    iput v4, p0, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    .line 275129726
    iput v4, p0, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    .line 275129727
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    .line 275129728
    iput-object v5, p0, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    .line 275129729
    iput-boolean v4, p0, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/jnx;Lcom/facebook/ipc/media/data/MimeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    const/4 v3, 0x0

    iput v3, p0, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    iput p7, p0, Lcom/facebook/ipc/media/data/MediaData;->width:I

    iput p6, p0, Lcom/facebook/ipc/media/data/MediaData;->height:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    move-wide/from16 v0, p12

    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    iput-wide p10, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    iput v3, p0, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iput-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    iput-boolean v3, p0, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "Required field uri is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field id is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/media/data/MediaData;

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/MediaData;->width:I

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->width:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/MediaData;->height:I

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->height:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    iget-wide v1, p1, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    iget-wide v1, p1, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    iget-wide v1, p1, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    iget-wide v1, p1, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    iget-wide v1, p1, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    iget v0, p1, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v15, v0, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    iget-object v12, v0, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    iget-object v11, v0, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget-object v10, v0, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v7, v0, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-object v6, v0, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    iget-wide v1, v0, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-object v5, v0, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget v1, v0, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v2, v0, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iget-object v1, v0, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    iget-boolean v0, v0, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v32, v7

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v12, v43

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v11, v44

    filled-new-array/range {v11 .. v37}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    filled-new-array/range {v36 .. v42}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v5, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    iget-object v3, p0, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    const-string v0, "{MediaData: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/Yog;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_thumbnailUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_remoteThumbnailPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_videoOverlayImageUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->mimeType:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalPhotoData:Lcom/facebook/spherical/photo/metadata/SphericalPhotoData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->sphericalVideoMetadata:Lcom/facebook/videocodec/base/SphericalMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->orientation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->aspectRatio:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->latitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->longitude:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->unifiedStoriesMediaSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->creationMediaEntryPoint:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->_hasDepthMap:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaSizeBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->dateTakenMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->dateAddedSecond:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->originalMediaData:Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/ipc/media/data/MediaData;->mediaStoreId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->videoDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->photoMakerNote:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->isFavorite:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/media/data/MediaData;->generationModified:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->metaGalleryMetadata:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->wearablesAttributionPayload:Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MediaData;->remoteMediaId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/media/data/MediaData;->isRenderedRecommendationMedia:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
