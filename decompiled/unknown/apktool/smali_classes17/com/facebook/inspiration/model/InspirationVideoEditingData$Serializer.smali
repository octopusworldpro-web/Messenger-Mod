.class public Lcom/facebook/inspiration/model/InspirationVideoEditingData$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "audio_caption_sticker_preview_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A01:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_description_audio_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A05:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_descriptions_file_refs_map"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A08:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_enhancement_adjustment_amount"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0B:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "audio_transcription_locale"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_transcription_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A09:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_attachment_preview_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "editable_template_applied"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A00:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_video_muted"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_volume_manually_adjusted"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "music_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A02:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suggested_music_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A03:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text_transcripts_file_refs_map"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0A:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tts_audio_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A06:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_trim_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A04:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_volume_adjustment_in_d_b"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A0C:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "voice_over_audio_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;->A07:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
