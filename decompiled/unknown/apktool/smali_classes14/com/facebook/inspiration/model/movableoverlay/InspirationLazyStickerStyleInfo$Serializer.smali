.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "lazy_style_size"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "max_base_image_height"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "max_base_image_width"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "original_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
