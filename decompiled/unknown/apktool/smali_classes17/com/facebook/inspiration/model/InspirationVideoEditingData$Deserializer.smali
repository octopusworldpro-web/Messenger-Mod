.class public Lcom/facebook/inspiration/model/InspirationVideoEditingData$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v2, p2

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "audio_transcription_locale"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_1
    const-string v3, "audio_descriptions_file_refs_map"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v3

    const-class v0, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;

    invoke-static {v1, v2, v3, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v12

    goto :goto_0

    :sswitch_2
    const-string v3, "tts_audio_track_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto :goto_0

    :sswitch_3
    const-string v2, "custom_attachment_preview_uri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_4
    const-string v2, "is_volume_manually_adjusted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_0

    :sswitch_5
    const-string v3, "voice_over_audio_track_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto :goto_0

    :sswitch_6
    const-string v3, "audio_caption_sticker_preview_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    goto :goto_0

    :sswitch_7
    const-string v3, "music_track_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_8
    const-string v3, "editable_template_applied"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    goto/16 :goto_0

    :sswitch_9
    const-string v3, "audio_enhancement_adjustment_amount"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v15

    goto/16 :goto_0

    :sswitch_a
    const-string v3, "video_volume_adjustment_in_d_b"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "is_video_muted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "audio_description_audio_track_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto/16 :goto_0

    :sswitch_d
    const-string v3, "suggested_music_track_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_e
    const-string v3, "video_trim_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "text_transcripts_file_refs_map"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v3

    const-class v0, Lcom/facebook/inspiration/mvabigrocks/model/TextAudioMVAFileRefs;

    invoke-static {v1, v2, v3, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v14

    goto/16 :goto_0

    :sswitch_10
    const-string v3, "audio_transcription_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v3

    const-class v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;

    invoke-static {v1, v2, v3, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    const-string v0, "audioTranscriptionParams"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v3, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-direct/range {v3 .. v20}, Lcom/facebook/inspiration/model/InspirationVideoEditingData;-><init>(Lcom/facebook/inspiration/model/InspirationVideoTemplate;Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;Lcom/facebook/photos/creativeediting/model/VideoTrimParams;Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7c858d64 -> :sswitch_10
        -0x742a0794 -> :sswitch_f
        -0x1f8b7581 -> :sswitch_e
        -0x1a618a90 -> :sswitch_d
        -0x125c1891 -> :sswitch_c
        -0x9fd22ee -> :sswitch_b
        -0x17ee262 -> :sswitch_a
        0x94a5c4e -> :sswitch_9
        0x12901233 -> :sswitch_8
        0x1c836ad4 -> :sswitch_7
        0x3478b709 -> :sswitch_6
        0x3cb34601 -> :sswitch_5
        0x45d216ea -> :sswitch_4
        0x4cf3d3e7 -> :sswitch_3
        0x4e5ba68f -> :sswitch_2
        0x5f5aae01 -> :sswitch_1
        0x7d658770 -> :sswitch_0
    .end sparse-switch
.end method
