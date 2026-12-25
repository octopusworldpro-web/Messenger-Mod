.class public final Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageReactionStickerSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableSet;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A02:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageAssetUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "image_asset_url"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getStickerAnimationAssetList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_animation_asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final getStickerAssetId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_asset_id"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getStickerBounds()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_bounds"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
