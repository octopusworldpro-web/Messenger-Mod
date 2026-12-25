.class public final Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "coupled_media"

    iget-object v0, p3, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A01:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coupled_overlay"

    iget-object v0, p3, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A02:Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coupled_overlay_start_offset_ms"

    iget v0, p3, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    iget-object v1, p3, Lcom/facebook/inspiration/model/CoupledInspirationVideoSegment;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "coupled_overlay_span_media_ids"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0S()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0P()V

    :cond_1
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
