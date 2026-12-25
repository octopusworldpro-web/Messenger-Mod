.class public Lcom/facebook/inspiration/emp/model/EMPModel$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "ai_generated_song_params"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_effect"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_font_list"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "media_model"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overlay_model"

    invoke-virtual {p3}, Lcom/facebook/inspiration/emp/model/EMPModel;->A00()Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
