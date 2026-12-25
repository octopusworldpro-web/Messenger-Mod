.class public Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "animated_icon_url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "category_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "date_info"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A03:Lcom/facebook/timeline/majorlifeevent/creation/model/ComposerDateInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default_contents"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "entity_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_photo_default_content"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A02:Lcom/facebook/timeline/majorlifeevent/creation/media/model/DefaultContent;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fallback_icon_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "life_event_attachment"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A01:Lcom/facebook/ipc/composer/model/LifeEventAttachmentData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_list"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "mle_entry_point"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A00:LX/WmX;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mle_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "remote_media"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "remote_photo"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
