.class public final Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo$Serializer;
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

    check-cast p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bitmap_height"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "bitmap_width"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A06:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "center_x"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A07:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "center_y"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A08:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_frame_item"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "offset_bottom"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "offset_left"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "offset_right"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "offset_top"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "overlay_item_type"

    invoke-virtual {p3}, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00()LX/gVK;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotate_degrees"

    iget v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A04:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "unique_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uri"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
