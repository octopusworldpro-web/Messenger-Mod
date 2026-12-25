.class public final Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:LX/8e8;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A01:LX/8e8;

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A01:LX/8e8;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A01:LX/8e8;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A01:LX/8e8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPackIdsParams;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
