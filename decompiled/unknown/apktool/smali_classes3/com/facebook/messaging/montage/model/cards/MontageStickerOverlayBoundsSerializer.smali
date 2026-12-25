.class public Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBoundsSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBoundsSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v2, "bound_x"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "bound_y"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "bound_width"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "bound_height"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v2, "bound_rotation"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
