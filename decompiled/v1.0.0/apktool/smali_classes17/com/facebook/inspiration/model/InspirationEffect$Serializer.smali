.class public Lcom/facebook/inspiration/model/InspirationEffect$Serializer;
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
    .locals 3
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

    check-cast p3, Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "accessibility_label"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_attribution"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A05:Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0F:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_manifest"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A04:Lcom/facebook/inspiration/model/InspirationEffectManifest;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect_type_label"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0G:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A07:LX/jRk;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "gradient_direction"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A02:LX/5fA;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_audio_effect"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_location_constraints"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0H:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_effect_age_restricted_from_viewer"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_effect_containing_text"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_first_party_effect"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_logging_disabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_media_effect_saved_for_inspiration"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_new"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "mask"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A08:Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prefetch_decision"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A01:LX/joX;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preview_video_thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0I:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_type"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0J:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raas_request_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0K:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ranking_score"

    iget-wide v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string v1, "save_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A03:LX/joY;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected_media"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A06:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected_media_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_prefetch"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "square_thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supported_capture_modes"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_string"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uses_flm_capability"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationEffect;->A0Y:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
