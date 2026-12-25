.class public Lcom/facebook/inspiration/model/PendingStoryShortcutAudience$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "audience"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00()Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_viewer_context"

    iget-object v0, p3, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
