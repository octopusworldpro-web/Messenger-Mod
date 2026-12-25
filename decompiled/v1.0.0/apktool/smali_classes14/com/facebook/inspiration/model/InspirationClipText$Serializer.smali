.class public final Lcom/facebook/inspiration/model/InspirationClipText$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "alignment"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationClipText;->A02()Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "background"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fill"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationClipText;->A03()Lcom/facebook/inspiration/model/InspirationClipTextFill;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "font"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationClipText;->A04()Lcom/facebook/inspiration/model/InspirationClipTextFont;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "letter_spacing"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationClipText;->A00()F

    move-result v0

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "line_spacing"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationClipText;->A01()F

    move-result v0

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "outline"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
