.class public final Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer;
.end annotation


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setAssetId(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "asset_id"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public final setKeyframeUri(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "keyframe_uri"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public final setStickerBounds(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_bounds"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object p0
.end method

.method public final setType(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A03:Ljava/lang/String;

    return-object p0
.end method
