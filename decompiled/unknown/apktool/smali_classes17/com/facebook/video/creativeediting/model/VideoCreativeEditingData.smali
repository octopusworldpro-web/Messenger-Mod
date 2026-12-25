.class public final Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

.field public A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

.field public A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

.field public A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

.field public A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

.field public A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

.field public A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

.field public A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Ljava/lang/Double;

.field public A0M:Ljava/lang/Float;

.field public A0N:Ljava/lang/Float;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/khT;

    invoke-direct {v0, v1}, LX/khT;-><init>(I)V

    sput-object v0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    iget v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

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

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/photos/creativeediting/model/DoodleParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/spherical/video/model/KeyframeParams;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/spherical/video/model/KeyframeParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, v0, p2}, LX/j4c;->A0e(Landroid/os/Parcel;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_6

    :cond_8
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_a
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_b
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
