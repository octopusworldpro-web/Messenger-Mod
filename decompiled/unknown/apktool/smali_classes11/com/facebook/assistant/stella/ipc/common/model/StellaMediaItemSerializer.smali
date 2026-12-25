.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItemSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItemSerializer;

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

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "uri"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->uri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->height:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->width:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "thumbnailUri"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->thumbnailUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mediaDurationMs"

    iget-wide v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaMediaItem;->mediaDurationMs:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
