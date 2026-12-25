.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/Tss;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Uce;->A03(I)LX/Uce;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A05:Z

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A01:LX/Tss;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A01:LX/Tss;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A05:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A01:LX/Tss;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A01:LX/Tss;

    invoke-static {p1, v0}, LX/Sfy;->A04(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
