.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "entry_point"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A01:LX/2IJ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_type"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A00:LX/Npw;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overlay_position"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A00()Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
