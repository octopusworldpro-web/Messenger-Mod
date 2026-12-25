.class public final Lcom/facebook/video/creativeediting/model/FBTransformKeyframe$Serializer;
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "curve_type"

    invoke-virtual {p3}, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A00()LX/d9r;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "left_percentage"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "rotation"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "scale"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "timestamp_ms"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "top_percentage"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;->A03:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
