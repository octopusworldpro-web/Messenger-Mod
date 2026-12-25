.class public Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData$Serializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "image_string"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_image_sticker"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "sticker_rotation"

    iget v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "sticker_x_length"

    iget v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "sticker_x_position"

    iget v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "sticker_y_length"

    iget v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "sticker_y_position"

    iget v0, p3, Lcom/facebook/ipc/composer/model/InteractiveOverlayStickerData;->A04:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
