.class public Lcom/facebook/inspiration/emp/model/EMPMediaModel$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "background_visibility_mode"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00:LX/joc;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "camera_roll_media_dependency_local_identifiers"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "composer_media"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01:Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gradient_filler"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A02:Lcom/facebook/inspiration/emp/model/EMPMediaGradientBackground;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_data"

    invoke-virtual {p3}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_source"

    invoke-virtual {p3}, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A00()LX/jpX;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommendation_media_hint"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_client_blur"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "video_player_config"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A03:Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_template"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A04:Lcom/facebook/inspiration/emp/model/EMPVideoTemplate;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPMediaModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
