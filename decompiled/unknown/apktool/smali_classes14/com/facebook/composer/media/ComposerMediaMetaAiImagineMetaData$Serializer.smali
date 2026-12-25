.class public final Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData$Serializer;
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

    check-cast p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "artifact_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_duration_time_ms"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A00:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "audio_start_time_ms"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A01:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campaign_key"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_url"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_vibes_outro"

    iget-boolean v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "media_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_piece_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "social_a_i_creation_session_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
