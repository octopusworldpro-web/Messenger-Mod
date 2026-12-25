.class public final Lcom/facebook/camerarollprocessor/model/XRayConcept$Serializer;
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

    check-cast p3, Lcom/facebook/camerarollprocessor/model/XRayConcept;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "concept_id"

    iget v0, p3, Lcom/facebook/camerarollprocessor/model/XRayConcept;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "concept_name"

    iget-object v0, p3, Lcom/facebook/camerarollprocessor/model/XRayConcept;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confidence_score"

    iget v0, p3, Lcom/facebook/camerarollprocessor/model/XRayConcept;->A00:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
