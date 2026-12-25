.class public final Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A03:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    iget-object v1, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/RLf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
