.class public final Lcom/facebook/video/creativeediting/model/FBMask$Serializer;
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const/16 v0, 0x71

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "corner_radius"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A04:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "feather_alpha"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A05:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "inverted"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "rotation_degrees"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "shape_type"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBMask;->A06:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
