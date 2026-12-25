.class public Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "category"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "parent_story_post_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pinned_elements"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "template_prompt_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateTileImpression;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
