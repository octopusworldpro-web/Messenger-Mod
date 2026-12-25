.class public Lcom/facebook/photos/creativeediting/model/MusicTrackParams$Serializer;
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

    check-cast p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "add_inspiration_action_reason"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0H:LX/Zwy;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_product_name"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_prompt"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_prompt_source"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_suggested_rec_reasons"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "alacorn_session_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "all_highlight_times_in_ms"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "amplitudes"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "artist_name"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_library_product"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_source_type"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "background_colors"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "complete_track_duration_in_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "cover_image_large_uri_string"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0X:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cover_image_uri_string"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Y:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cultural_moment_event"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0F:LX/job;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dash_manifest"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Z:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_search_text"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "highlight_time_in_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "index"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A06:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_added_from_search"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_added_track"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_downloading"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_internal_track"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_lyrics_available"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_track_init_complete"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_owner_of_original_audio"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_post_level_music"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0O:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_song_explicit"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sound_sync_applied"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_volume_manually_adjusted"

    iget-boolean v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "lyrics_cache_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_asset_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0b:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_beats"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "music_integrated_loudness_in_db"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "music_picker_mode"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_picker_product"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0I:LX/TuO;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_sticker_style"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A07:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_track_duration_in_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A08:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_track_fade_in_time_in_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A09:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_track_fade_out_time_in_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0A:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_track_source"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0B:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_video_end_time_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0C:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_video_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_video_start_time_ms"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0D:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_video_uri_string"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_volume_adjustment_in_d_b"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "save_source"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0E:LX/joY;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "section_tag_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selection_index"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0P:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "song_id"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "song_monetization_info"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0G:LX/jof;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0i:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uri_string"

    iget-object v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0j:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_volume_adjustment_in_d_b"

    iget v0, p3, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A02:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
