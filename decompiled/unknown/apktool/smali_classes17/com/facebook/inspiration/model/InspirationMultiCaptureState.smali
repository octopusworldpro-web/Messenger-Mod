.class public final Lcom/facebook/inspiration/model/InspirationMultiCaptureState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationMultiCaptureState$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationMultiCaptureState$Serializer;
.end annotation


# static fields
.field public static volatile A0a:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

.field public A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

.field public A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

.field public A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

.field public A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

.field public A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

.field public A0D:Lcom/facebook/inspiration/model/SoundSyncState;

.field public A0E:Lcom/facebook/ipc/media/data/MediaData;

.field public A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Set;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0P:Ljava/util/Set;

    const-string v0, "remixData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A07:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0a:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0a:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const-string v12, ""

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v12

    move-object v14, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v3 .. v20}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;-><init>(LX/ZuZ;Lcom/facebook/ipc/media/data/MediaData;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZ)V

    sput-object v3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0a:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0a:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00()Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00()Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A05:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00()Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0e(Landroid/os/Parcel;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A07:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3

    :cond_7
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_4

    :cond_8
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/PlO;->A0w(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0P:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    return-void
.end method
