.class public final Lcom/facebook/video/creativeediting/model/FBPhotoSegment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/video/creativeediting/model/FBPhotoSegment$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/video/creativeediting/model/FBPhotoSegment$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/inspiration/model/InspirationClipText;

.field public A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

.field public A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

.field public A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

.field public A0A:Lcom/facebook/video/creativeediting/model/FBMask;

.field public A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lcom/google/common/collect/ImmutableMap;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    iget-boolean v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    iget v0, p1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, LX/fas;->A0N(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v1}, LX/cHr;->A0d(Landroid/os/Parcel;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_6
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_7
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3

    :cond_8
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_9
    invoke-static {p1, v0}, LX/j4c;->A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_5

    :cond_a
    iget v0, p0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
