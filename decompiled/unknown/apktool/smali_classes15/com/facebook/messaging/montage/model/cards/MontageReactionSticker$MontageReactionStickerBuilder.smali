.class public final Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker_MontageReactionStickerBuilderDeserializer;
.end annotation


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setId(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public final setImageAssetUrl(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "image_asset_url"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public final setStickerAnimationAssetList(Ljava/util/List;)Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_animation_asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;",
            ">;)",
            "Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;"
        }
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A04:Ljava/util/List;

    return-object p0
.end method

.method public final setStickerAssetId(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_asset_id"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A03:Ljava/lang/String;

    return-object p0
.end method

.method public final setStickerBounds(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sticker_bounds"
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    return-object p0
.end method
