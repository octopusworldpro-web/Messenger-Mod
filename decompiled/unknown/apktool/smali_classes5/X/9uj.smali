.class public final LX/9uj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/graphics/RectF;

.field public A0D:Landroid/net/Uri;

.field public A0E:Landroid/net/Uri;

.field public A0F:Landroid/net/Uri;

.field public A0G:Landroid/net/Uri;

.field public A0H:Landroid/net/Uri;

.field public A0I:Lcom/facebook/common/util/ExifOrientation;

.field public A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

.field public A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

.field public A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

.field public A0O:LX/9ul;

.field public A0P:LX/9uk;

.field public A0Q:LX/9ur;

.field public A0R:LX/6qh;

.field public A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

.field public A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

.field public A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

.field public A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

.field public A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

.field public A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

.field public A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

.field public A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

.field public A0c:Lcom/google/common/collect/ImmutableMap;

.field public A0d:Ljava/lang/Float;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Integer;

.field public A0g:Ljava/lang/Integer;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/util/Map;

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/9uk;->A0D:LX/9uk;

    iput-object v0, p0, LX/9uj;->A0P:LX/9uk;

    sget-object v0, LX/9ul;->A04:LX/9ul;

    iput-object v0, p0, LX/9uj;->A0O:LX/9ul;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    iput-object v0, p0, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    iput-object v0, p0, LX/9uj;->A0C:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LX/9uj;->A02:I

    const/4 v0, -0x2

    iput v0, p0, LX/9uj;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9uj;->A06:J

    iput-wide v0, p0, LX/9uj;->A05:J

    const-string v0, ""

    iput-object v0, p0, LX/9uj;->A0l:Ljava/lang/String;

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v0, p0, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A01:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object v0, p0, LX/9uj;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    sget-object v0, LX/9ur;->A03:LX/9ur;

    iput-object v0, p0, LX/9uj;->A0Q:LX/9ur;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/9uj;->A0A:J

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/9uj;->A0c:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static A00()LX/9uj;
    .locals 1

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, LX/9uj;

    invoke-direct {v0}, LX/9uj;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/9uj;->A0H:Landroid/net/Uri;

    return-void
.end method

.method public final A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    iput-wide v0, p0, LX/9uj;->A09:J

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0R:LX/6qh;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, p0, LX/9uj;->A08:J

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iput v0, p0, LX/9uj;->A04:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, p0, LX/9uj;->A00:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03:I

    iput v0, p0, LX/9uj;->A03:I

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0P:LX/9uk;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0g:Ljava/lang/Integer;

    iput-object v0, p0, LX/9uj;->A0f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0w:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0v:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0u:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A15:Z

    iput-boolean v0, p0, LX/9uj;->A15:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1C:Z

    iput-boolean v0, p0, LX/9uj;->A1C:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1E:Z

    iput-boolean v0, p0, LX/9uj;->A1E:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0u:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0t:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0O:LX/9ul;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    iput-boolean v0, p0, LX/9uj;->A1A:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    iput-object v0, p0, LX/9uj;->A0F:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    iput-object v0, p0, LX/9uj;->A0g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0z:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0x:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iput-wide v0, p0, LX/9uj;->A07:J

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0r:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    iput-object v0, p0, LX/9uj;->A0G:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    iput-object v0, p0, LX/9uj;->A0V:Lcom/facebook/ui/media/attachments/model/ProgressiveJpegResult;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    iput-object v0, p0, LX/9uj;->A0C:Landroid/graphics/RectF;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    iput-boolean v0, p0, LX/9uj;->A1I:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1L:Z

    iput-boolean v0, p0, LX/9uj;->A1L:Z

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iput v0, p0, LX/9uj;->A02:I

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    iput v0, p0, LX/9uj;->A01:I

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iput-object v0, p0, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    iput-boolean v0, p0, LX/9uj;->A17:Z

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/9uj;->A14:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/9uj;->A14:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/9uj;->A14:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, p0, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    iput-object v0, p0, LX/9uj;->A0E:Landroid/net/Uri;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    iput-boolean v0, p0, LX/9uj;->A1G:Z

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    iput-wide v0, p0, LX/9uj;->A06:J

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iput-wide v0, p0, LX/9uj;->A05:J

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1I:Z

    iput-boolean v0, p0, LX/9uj;->A1B:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1H:Z

    iput-boolean v0, p0, LX/9uj;->A1H:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/9uj;->A0l:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0o:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0n:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9uj;->A0Q:LX/9ur;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    iput-object v0, p0, LX/9uj;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1K:Z

    iput-boolean v0, p0, LX/9uj;->A1K:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A11:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A10:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0w:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iput-object v0, p0, LX/9uj;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v0, p0, LX/9uj;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0B:J

    iput-wide v0, p0, LX/9uj;->A0B:J

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0A:J

    iput-wide v0, p0, LX/9uj;->A0A:J

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    iput-object v0, p0, LX/9uj;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, p0, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0f:Ljava/lang/Integer;

    iput-object v0, p0, LX/9uj;->A0e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A13:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A12:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0s:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    iput-boolean v0, p0, LX/9uj;->A18:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    iput-boolean v0, p0, LX/9uj;->A1D:Z

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1J:Z

    iput-boolean v0, p0, LX/9uj;->A1J:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A0n:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iput-object v0, p0, LX/9uj;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A17:Z

    iput-boolean v0, p0, LX/9uj;->A16:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    iput-object v0, p0, LX/9uj;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A11:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    iput-boolean v0, p0, LX/9uj;->A19:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0D:Landroid/net/Uri;

    iput-object v0, p0, LX/9uj;->A0D:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    iput-object v0, p0, LX/9uj;->A13:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0d:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/9uj;->A0c:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    iput-boolean v0, p0, LX/9uj;->A1F:Z

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, p0, LX/9uj;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    return-void

    :cond_3
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
