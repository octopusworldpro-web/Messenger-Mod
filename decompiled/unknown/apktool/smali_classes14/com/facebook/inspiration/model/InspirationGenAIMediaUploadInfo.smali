.class public final Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Zqv;

.field public A01:LX/jpX;

.field public A02:Lcom/facebook/ipc/media/data/MediaData;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    check-cast p1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A01:LX/jpX;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A01:LX/jpX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A00:LX/Zqv;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A00:LX/Zqv;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A01:LX/jpX;

    const/4 v2, -0x1

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A00:LX/Zqv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A02:Lcom/facebook/ipc/media/data/MediaData;

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/Yoi;->A0u(Landroid/os/Parcel;Lcom/facebook/ipc/media/data/MediaData;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A01:LX/jpX;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;->A00:LX/Zqv;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
