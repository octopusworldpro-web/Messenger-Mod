.class public final Lcom/facebook/video/creativeediting/model/FBLayoutTransform$Serializer;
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "crop_aspect_ratio"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "crop_type"

    invoke-virtual {p3}, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A00()LX/Wiq;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hflip"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "rotation_degrees"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "scale"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x314

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A04:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;->A06:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
