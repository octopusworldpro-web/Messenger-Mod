.class public final Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "integrity_context_identifier"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "integrity_context_title"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "montage_sticker_overlay_bounds"

    invoke-virtual {p3}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "style"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
