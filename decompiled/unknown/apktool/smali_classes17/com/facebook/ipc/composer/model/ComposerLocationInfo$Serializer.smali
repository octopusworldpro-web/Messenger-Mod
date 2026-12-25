.class public Lcom/facebook/ipc/composer/model/ComposerLocationInfo$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "dismissed_poi_photo_uris"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_checkin"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_place_attachment_removed"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "lightweight_place_picker_places"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "lightweight_place_picker_search_results_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poi_photo_source_uris"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A09:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "poi_suggested_place"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A05:LX/jRp;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "poi_suggestion_confidence"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0A:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "poi_suggestion_source_photo_uri"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_place_body_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tagged_place"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;->A06:LX/jRp;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
