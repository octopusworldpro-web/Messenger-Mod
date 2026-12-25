.class public final Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "color"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "end_sec"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A00:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "font"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A01:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "rotation"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A02:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "scale"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A03:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "start_sec"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A04:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "width"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A05:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "x"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A06:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "y"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaTextMeta;->A07:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
