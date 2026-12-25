.class public final Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/6Xw;

.field public A01:LX/8e8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A01:LX/8e8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksAndStickersParams;->A00:LX/6Xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
