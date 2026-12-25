.class public Lcom/facebook/ipc/inspiration/config/InspirationConfiguration$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "display_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01()Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editor_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entry_surface_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03()Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feed_attachment_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04()Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_content_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05()Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_effects"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "inspiration_camera_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_post_action"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00()Lcom/facebook/inspiration/model/InspirationPostAction;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_pre_capture_step_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "navigation_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "publishing_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07()Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_share_to_story_only"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "temp_builder_value_extraction_only_bypass_validation_check"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "tracking_config"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08()Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
