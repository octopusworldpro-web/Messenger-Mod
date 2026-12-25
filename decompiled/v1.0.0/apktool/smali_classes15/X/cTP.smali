.class public abstract LX/cTP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BaB;LX/A8P;LX/dJj;ZZ)LX/AtT;
    .locals 7

    new-instance v6, LX/AtT;

    invoke-direct {v6}, LX/AtT;-><init>()V

    iget v0, p1, LX/A8P;->A06:I

    int-to-long v2, v0

    iget v0, p1, LX/A8P;->A0C:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v5

    const/16 v4, 0x79b

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x5a7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v2, p1, LX/A8P;->A08:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x639

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v2, p1, LX/A8P;->A0E:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x7c4

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p1, LX/A8P;->A14:Ljava/lang/String;

    const-string v2, "dropped_frame_bucketized"

    invoke-virtual {v6, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    if-eqz p3, :cond_1

    iget-wide v2, p1, LX/A8P;->A0P:J

    if-eqz p2, :cond_0

    iget-wide v4, p2, LX/dJj;->A00:J

    add-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "hdr_frame_count"

    invoke-virtual {v6, v2, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    iget-wide v2, p2, LX/dJj;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inference_frame_count"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p1, LX/A8P;->A1C:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "renderer_type"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v2, p1, LX/A8P;->A05:I

    iget v0, p1, LX/A8P;->A04:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_decode_time"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_render_time"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/A8P;->A0k:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "is_audio_sr_applied"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, p1, LX/A8P;->A12:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_0
    iget-object v1, p1, LX/A8P;->A0l:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    const-string v0, "audio_sr_model_ready"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v1, p1, LX/A8P;->A11:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "audio_sr_backend"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/A8P;->A0z:Ljava/lang/Long;

    if-eqz v1, :cond_8

    const-string v0, "audio_sr_model_version"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v0, p1, LX/A8P;->A0v:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_sr_processed_blocks"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, p1, LX/A8P;->A0t:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_sr_bypassed_blocks"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, p1, LX/A8P;->A0u:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_sr_deadline_misses"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, p1, LX/A8P;->A0r:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_sr_processing_p50_ms"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_c
    iget-object v0, p1, LX/A8P;->A0s:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_sr_processing_p95_ms"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_d
    iget-object v0, p1, LX/A8P;->A0q:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_sr_processing_max_ms"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_e
    iget-object v1, p1, LX/A8P;->A1F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_decoder_name"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p0}, LX/BaB;->BCA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "audio_codec"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p0}, LX/BaB;->DbL()LX/dSn;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-wide v0, v2, LX/dSn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "surface_janky_frame_count"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/dSn;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "surface_total_frame_count"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    invoke-interface {p0}, LX/BaB;->EOQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_black_screen_detected"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p0}, LX/BaB;->EOR()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "is_black_screen_detected_pixel_verified"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    return-object v6

    :sswitch_0
    const-string v0, "deadline_miss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A02:LX/dDw;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "unsupported_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A06:LX/dDw;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "video_enhancement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A07:LX/dDw;

    goto :goto_1

    :sswitch_3
    const-string v0, "engine_error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A04:LX/dDw;

    goto :goto_1

    :sswitch_4
    const-string v0, "configuration_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A01:LX/dDw;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "playback_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A05:LX/dDw;

    goto :goto_1

    :sswitch_6
    const-string v0, "device_unhealthy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/dDw;->A03:LX/dDw;

    :goto_1
    const-string v0, "audio_sr_runtime_reason"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f74457d -> :sswitch_0
        -0x324222bf -> :sswitch_1
        -0x19659cb8 -> :sswitch_2
        0x4670f5cb -> :sswitch_3
        0x4d29bba6 -> :sswitch_4
        0x5db6f923 -> :sswitch_5
        0x7525f23b -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/AtT;
    .locals 5

    new-instance v4, LX/AtT;

    invoke-direct {v4}, LX/AtT;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid media enhancement admission decision"

    const-string v0, "TagMetadataUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Invalid media enhancement admission decision"

    const-string v0, "TagMetadataUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez p0, :cond_2

    if-nez v3, :cond_2

    const/4 v1, 0x0

    :goto_2
    const-string v0, "media_enhancement_decisions"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "v"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p0, :cond_3

    const-string v0, "dav1d"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v3, :cond_4

    const-string/jumbo v0, "surface_gl"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method
