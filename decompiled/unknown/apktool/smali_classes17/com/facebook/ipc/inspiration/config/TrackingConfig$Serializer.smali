.class public Lcom/facebook/ipc/inspiration/config/TrackingConfig$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "aggregation_page_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aigc_creation_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_tracking_info"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A02:Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goodwill_inspiration_composer_logging_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A01:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_composer_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_perf_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A03:Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "midcard_ranking_tracking_string"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommendation_media_hint"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_editor_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reels_consumption_tracking"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_log_composer_entry"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "try_it_surface_context"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A00:Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vpv_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
