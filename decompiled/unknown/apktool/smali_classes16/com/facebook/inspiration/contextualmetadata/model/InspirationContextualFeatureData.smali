.class public final Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
