.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "cursor_alignment_for_hint_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_hint_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hint_text_alignment"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_blocking_type"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_font"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A01:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_text_alignment"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_text_color"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_text_size"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A03:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "initial_text_vertical_offset"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "initial_text_with_entities"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selection_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A00:LX/gcY;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_show_custom_hint_text_on_empty_canvas"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0B:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
