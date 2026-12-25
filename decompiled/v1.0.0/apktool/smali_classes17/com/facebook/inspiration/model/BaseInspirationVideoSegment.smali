.class public final Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/inspiration/model/InspirationVideoSegment;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/BaseInspirationVideoSegment$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/BaseInspirationVideoSegment$Serializer;
.end annotation


# static fields
.field public static volatile A0i:LX/jpX;

.field public static volatile A0j:Lcom/facebook/inspiration/model/VideoSegmentContext;

.field public static volatile A0k:Lcom/facebook/ipc/media/data/MediaData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

.field public A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

.field public A07:Lcom/facebook/inspiration/model/InspirationClipText;

.field public A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

.field public A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

.field public A0A:LX/jpX;

.field public A0B:Lcom/facebook/inspiration/model/VideoSegmentContext;

.field public A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

.field public A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

.field public A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

.field public A0F:Lcom/facebook/ipc/media/data/MediaData;

.field public A0G:Lcom/facebook/ipc/media/data/MediaData;

.field public A0H:Lcom/facebook/ipc/media/data/MediaData;

.field public A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

.field public A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

.field public A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Lcom/google/common/collect/ImmutableList;

.field public A0N:Lcom/google/common/collect/ImmutableMap;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/util/Set;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/jpX;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0W:Ljava/util/Set;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0A:LX/jpX;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0i:LX/jpX;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0i:LX/jpX;

    if-nez v0, :cond_1

    sget-object v0, LX/jpX;->A05:LX/jpX;

    sput-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0i:LX/jpX;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0i:LX/jpX;

    return-object v0
.end method

.method public A01()Lcom/facebook/inspiration/model/VideoSegmentContext;
    .locals 7

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0W:Ljava/util/Set;

    const-string v0, "videoSegmentContext"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0B:Lcom/facebook/inspiration/model/VideoSegmentContext;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0j:Lcom/facebook/inspiration/model/VideoSegmentContext;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0j:Lcom/facebook/inspiration/model/VideoSegmentContext;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/inspiration/model/VideoSegmentContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/facebook/inspiration/model/VideoSegmentContext;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Llibraries/wearablesattribution/WearablesAttributionPayload;II)V

    sput-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0j:Lcom/facebook/inspiration/model/VideoSegmentContext;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0j:Lcom/facebook/inspiration/model/VideoSegmentContext;

    return-object v0
.end method

.method public A02()Lcom/facebook/ipc/media/data/MediaData;
    .locals 15

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0W:Ljava/util/Set;

    const-string v0, "mediaData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0G:Lcom/facebook/ipc/media/data/MediaData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0k:Lcom/facebook/ipc/media/data/MediaData;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0k:Lcom/facebook/ipc/media/data/MediaData;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    sget-object v3, Lcom/facebook/ipc/media/data/MimeType;->A01:Lcom/facebook/ipc/media/data/MimeType;

    const-string v4, ""

    sget-object v2, LX/jnx;->A03:LX/jnx;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    new-instance v1, Lcom/facebook/ipc/media/data/MediaData;

    move v8, v7

    move-wide v13, v11

    invoke-direct/range {v1 .. v14}, Lcom/facebook/ipc/media/data/MediaData;-><init>(LX/jnx;Lcom/facebook/ipc/media/data/MimeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sput-object v1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0k:Lcom/facebook/ipc/media/data/MediaData;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0k:Lcom/facebook/ipc/media/data/MediaData;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    iget v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00()LX/jpX;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00()LX/jpX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    iget v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    iget v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    iget v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01()Lcom/facebook/inspiration/model/VideoSegmentContext;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01()Lcom/facebook/inspiration/model/VideoSegmentContext;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00()LX/jpX;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01()Lcom/facebook/inspiration/model/VideoSegmentContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/cHr;->A0d(Landroid/os/Parcel;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0d(Landroid/os/Parcel;Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0A:LX/jpX;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0G:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0d(Landroid/os/Parcel;Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0B:Lcom/facebook/inspiration/model/VideoSegmentContext;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0d(Landroid/os/Parcel;Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0W:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    return-void
.end method
