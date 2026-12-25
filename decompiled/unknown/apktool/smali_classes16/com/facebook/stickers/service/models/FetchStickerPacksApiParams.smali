.class public final Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    iget v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J

    iget-wide v1, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
