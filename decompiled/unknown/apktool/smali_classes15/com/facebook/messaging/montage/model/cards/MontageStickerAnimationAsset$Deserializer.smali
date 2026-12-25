.class public final Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer;-><init>()V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$Deserializer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$Deserializer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset.StickerAnimationAssetBuilder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;

    iget-object v4, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset$StickerAnimationAssetBuilder;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
