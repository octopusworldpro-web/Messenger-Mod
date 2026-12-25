.class public Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "is_adding_gradient_on_client"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A01:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x112

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A02:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_cross_posting_to_instagram"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_cross_posting_to_instagram_setting_checked_on_server"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_add_gradient_for_story_share_to_instagram_aspect_ratio"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "xpost_destination_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/StoryCrossPostingToInstagramModel;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
