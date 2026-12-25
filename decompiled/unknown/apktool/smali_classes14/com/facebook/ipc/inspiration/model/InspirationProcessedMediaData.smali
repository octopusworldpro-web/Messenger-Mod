.class public final Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/ipc/media/data/MediaData;

.field public A01:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

.field public A02:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A02:Ljava/lang/Boolean;

    check-cast p1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A01:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A01:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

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

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A01:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;->A01:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
