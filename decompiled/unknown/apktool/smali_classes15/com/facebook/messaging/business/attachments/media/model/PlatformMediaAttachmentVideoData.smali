.class public final Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    iget v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    iget-wide v1, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    iget-wide v1, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    iget-wide v1, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v9, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A05:Ljava/lang/String;

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
