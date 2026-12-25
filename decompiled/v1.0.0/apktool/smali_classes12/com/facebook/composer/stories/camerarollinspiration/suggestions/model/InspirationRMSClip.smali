.class public final Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip$Serializer;
.end annotation


# static fields
.field public static volatile A04:Lcom/facebook/ipc/media/data/MediaData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/ipc/media/data/MediaData;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/Uce;->A03(I)LX/Uce;

    move-result-object v0

    sput-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/ipc/media/data/MediaData;
    .locals 15

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A03:Ljava/util/Set;

    const-string v0, "mediaData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A02:Lcom/facebook/ipc/media/data/MediaData;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A04:Lcom/facebook/ipc/media/data/MediaData;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A04:Lcom/facebook/ipc/media/data/MediaData;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    sget-object v3, Lcom/facebook/ipc/media/data/MimeType;->A01:Lcom/facebook/ipc/media/data/MimeType;

    const-string v4, ""

    sget-object v2, LX/jnx;->A03:LX/jnx;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    new-instance v1, Lcom/facebook/ipc/media/data/MediaData;

    move v8, v7

    move-wide v13, v11

    invoke-direct/range {v1 .. v14}, Lcom/facebook/ipc/media/data/MediaData;-><init>(LX/jnx;Lcom/facebook/ipc/media/data/MimeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    sput-object v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A04:Lcom/facebook/ipc/media/data/MediaData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A04:Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00:I

    check-cast p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    iget v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A01:I

    iget v0, p1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00:I

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A02:Lcom/facebook/ipc/media/data/MediaData;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/ipc/media/data/MediaData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
