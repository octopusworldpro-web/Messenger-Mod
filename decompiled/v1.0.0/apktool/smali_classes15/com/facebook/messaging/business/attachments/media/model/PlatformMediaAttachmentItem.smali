.class public final Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:LX/Iii;

.field public A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->CREATOR:Landroid/os/Parcelable$Creator;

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

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    iget v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A02:LX/Iii;

    iget-object v0, p1, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A02:LX/Iii;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 12

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    iget v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    iget-object v6, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A02:LX/Iii;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A03:Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentVideoData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/media/model/PlatformMediaAttachmentItem;->A02:LX/Iii;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
