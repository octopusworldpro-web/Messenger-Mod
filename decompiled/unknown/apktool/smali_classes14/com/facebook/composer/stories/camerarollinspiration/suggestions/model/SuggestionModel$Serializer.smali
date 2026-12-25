.class public Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel$Serializer;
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

    check-cast p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "collage_logging_info"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/mediaprovider/model/CollageLoggingInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A09:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "format_type"

    invoke-virtual {p3}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A00()LX/Zuv;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_hide_this_suggestion_enabled"

    iget-boolean v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "loggable_media_fields"

    invoke-virtual {p3}, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "preview_emp_model"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A04:Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "product_type"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommendation_id"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_use_client_blur_background"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "story_viewer_card_entry_point_data"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/StoryViewerCardEntryPointData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suggestion_memory_logging_info"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A03:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ueg_emp_models"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
