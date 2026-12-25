.class public final Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAssetSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "asset_id"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyframeUri()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "keyframe_uri"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getStickerBounds()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_bounds"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
