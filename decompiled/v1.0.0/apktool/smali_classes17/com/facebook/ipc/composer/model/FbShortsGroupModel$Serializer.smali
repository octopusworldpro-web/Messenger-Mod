.class public Lcom/facebook/ipc/composer/model/FbShortsGroupModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "group_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "if_viewer_can_create_reels"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "if_viewer_can_enable_remix_for_group_reels"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "if_viewer_can_post_with_approval"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "if_viewer_can_post_without_approval"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "reel_privacy_description"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_privacy_icon_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_privacy_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsGroupModel;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
