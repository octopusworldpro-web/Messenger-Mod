.class public Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "effects_append_list"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "home_position"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_at_home_position"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "preselected_effect"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationInlineEffectsTrayState;->A01:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
