.class public final Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe$Serializer;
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
    .locals 3

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;

    const-string v2, "value"

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "curve_type"

    invoke-virtual {p3}, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A00()LX/d9r;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param_name"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;->A00:F

    invoke-static {p1, v2, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
