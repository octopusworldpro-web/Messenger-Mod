.class public Lcom/facebook/ipc/composer/model/ComposerAIRewriteState$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "first_undo_stack_entry"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A00:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_opened_bottom_sheet"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "selected_in_text_toolbar"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "undo_stack"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerAIRewriteState;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
