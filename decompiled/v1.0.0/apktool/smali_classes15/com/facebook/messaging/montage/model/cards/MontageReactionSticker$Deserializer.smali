.class public final Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker_MontageReactionStickerBuilderDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker_MontageReactionStickerBuilderDeserializer;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker_MontageReactionStickerBuilderDeserializer;-><init>()V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$Deserializer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker_MontageReactionStickerBuilderDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$Deserializer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker_MontageReactionStickerBuilderDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.cards.MontageReactionSticker.MontageReactionStickerBuilder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;

    iget-object v4, v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A04:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v6, v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker$MontageReactionStickerBuilder;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
