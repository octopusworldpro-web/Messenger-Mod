.class public final Lcom/facebook/messaging/model/attachment/ImageData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

.field public final A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

.field public final A04:LX/2sb;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/attachment/ImageData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    const-class v1, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {v0}, LX/2sb;->valueOf(Ljava/lang/String;)LX/2sb;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p6, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    .line 268435460
    .line 268435461
    iput p7, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    .line 268435464
    .line 268435465
    iput-object p2, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    .line 268435466
    .line 268435467
    iput-object p3, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    .line 268435468
    .line 268435469
    iput-boolean p8, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    .line 268435474
    .line 268435475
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

    check-cast p1, Lcom/facebook/messaging/model/attachment/ImageData;

    iget v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iget-object v4, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    iget-object v5, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A04:LX/2sb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/ImageData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
