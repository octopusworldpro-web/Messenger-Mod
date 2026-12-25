.class public Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel$Serializer;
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

    check-cast p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "backup_inspiration_r_m_s_clip"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suggestion_clips_list"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "suggestion_model"

    invoke-virtual {p3}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00()Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
