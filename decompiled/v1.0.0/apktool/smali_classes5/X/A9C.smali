.class public abstract LX/A9C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ".low_latency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0xc

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;
    .locals 12

    move-object v1, p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/A8D;->A0O:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/A8D;->A0P:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    if-eqz p0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/A8D;->A0c:Z

    const/4 v8, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    if-eqz p0, :cond_11

    :cond_5
    invoke-virtual {p0}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    const/4 v9, 0x1

    :goto_0
    const/4 v10, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/A9C;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZZZZ)LX/A9D;

    move-result-object v2

    if-nez p2, :cond_12

    if-nez p3, :cond_12

    invoke-static {p0}, LX/A9C;->A07(LX/A8D;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p0, :cond_7

    iget-boolean v0, p0, LX/A8D;->A0O:Z

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    if-eqz p0, :cond_9

    :cond_8
    iget-boolean v0, p0, LX/A8D;->A0P:Z

    const/4 p0, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 p0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    iget-boolean v0, v1, LX/A8D;->A0c:Z

    const/4 p1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 p1, 0x0

    if-eqz v1, :cond_10

    :cond_c
    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 p2, 0x1

    :goto_1
    if-eqz p4, :cond_e

    invoke-static {v1, v3}, LX/A9C;->A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v0

    const/4 p3, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 p3, 0x0

    :cond_f
    const/4 v9, 0x1

    move-object v8, v3

    move/from16 p4, v9

    invoke-static/range {v8 .. v16}, LX/A9C;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZZZZ)LX/A9D;

    move-result-object v1

    new-instance v0, LX/fBT;

    invoke-direct {v0, v2, v1, v10}, LX/fBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_10
    const/4 p2, 0x0

    goto :goto_1

    :cond_11
    const/4 v9, 0x0

    goto :goto_0

    :cond_12
    return-object v2
.end method

.method public static A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;Z)LX/A9D;
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_5

    iget-object v1, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_prioritize_codec_fallback_recovery:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, v1, LX/7OL;->enable_mv_hevc_decoder_fallback:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-wide v1, v1, LX/7OL;->video_decoder_error_count_threshold:J

    long-to-int v0, v1

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/fBS;

    invoke-direct {v2, p1, v0}, LX/fBS;-><init>(LX/A9D;I)V

    :goto_0
    if-nez v4, :cond_3

    return-object v2

    :cond_2
    if-lez v0, :cond_4

    new-instance v2, LX/fBR;

    invoke-direct {v2, p1}, LX/fBR;-><init>(LX/A9D;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/fBS;

    invoke-direct {v1, v2, v0}, LX/fBS;-><init>(LX/A9D;I)V

    return-object v1

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/fBS;

    invoke-direct {v1, p1, v0}, LX/fBS;-><init>(LX/A9D;I)V

    return-object v1

    :cond_5
    return-object p1
.end method

.method public static A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZZZZ)LX/A9D;
    .locals 13

    if-eqz p2, :cond_1

    sget-object v0, LX/A9D;->A00:LX/A9D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A9D;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/A9C;->A05()Z

    move-result v1

    if-eqz p0, :cond_1a

    if-eqz p8, :cond_2

    if-eqz p7, :cond_1a

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    if-nez v0, :cond_3

    if-eqz p7, :cond_1a

    :cond_3
    if-eqz v1, :cond_4

    if-eqz p3, :cond_1a

    :cond_4
    const/4 v8, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1PlatformDecoder:Z

    if-nez v0, :cond_6

    :cond_5
    if-nez p4, :cond_6

    if-eqz v1, :cond_19

    if-nez p3, :cond_19

    :cond_6
    const/4 v12, 0x1

    :goto_1
    if-eqz p0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->removeLibGav1FromDecoderList:Z

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    if-eqz p0, :cond_9

    :cond_8
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->removeAv1DecodersExceptDav1d:Z

    const/4 v10, 0x1

    if-nez v0, :cond_18

    :cond_9
    const/4 v10, 0x0

    if-nez p0, :cond_18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    :goto_2
    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->always_remove_blocklisted_codec:Z

    const/4 v11, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    if-eqz p1, :cond_17

    if-eqz p0, :cond_15

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1HardwareDecoder:Z

    if-eqz v0, :cond_14

    new-instance v6, LX/fBW;

    invoke-direct/range {v6 .. v12}, LX/fBW;-><init>(Ljava/util/HashSet;ZZZZZ)V

    :goto_3
    if-eqz p0, :cond_12

    const/4 v5, 0x1

    if-eqz p6, :cond_c

    iget-object v4, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v4, LX/7OL;->prefer_inproc_audio_decoder_for_live:Z

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    iget-object v4, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v4, LX/7OL;->prefer_inproc_aac_decoder:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    if-nez v1, :cond_10

    :cond_e
    iget-boolean v0, v4, LX/7OL;->prefer_inproc_opus_decoder:Z

    if-nez v0, :cond_f

    const/4 v5, 0x0

    :cond_f
    if-nez v3, :cond_10

    if-eqz v5, :cond_11

    :cond_10
    const-string v2, "in-process"

    new-instance v1, LX/ef1;

    invoke-direct {v1, v3, v5}, LX/ef1;-><init>(ZZ)V

    new-instance v0, LX/fBU;

    invoke-direct {v0, v1, v2, v6}, LX/fBU;-><init>(LX/fLO;Ljava/lang/String;LX/A9D;)V

    move-object v6, v0

    :cond_11
    if-eqz p6, :cond_12

    iget-boolean v0, v4, LX/7OL;->enable_low_latency_decoding_for_live:Z

    if-eqz v0, :cond_12

    new-instance v1, LX/BIp;

    invoke-direct {v1}, LX/BIp;-><init>()V

    new-instance v0, LX/BIq;

    invoke-direct {v0}, LX/BIq;-><init>()V

    new-instance v2, LX/ef0;

    invoke-direct {v2, v1, v0}, LX/ef0;-><init>(LX/fLN;LX/fLN;)V

    const-string v1, "low-latency"

    new-instance v0, LX/fBU;

    invoke-direct {v0, v2, v1, v6}, LX/fBU;-><init>(LX/fLO;Ljava/lang/String;LX/A9D;)V

    move-object v6, v0

    :cond_12
    move/from16 v0, p5

    invoke-static {p0, v6, v0}, LX/A9C;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;Z)LX/A9D;

    move-result-object v5

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v2, LX/7OL;->enable_no_output_decoder_fallback:Z

    if-eqz v0, :cond_13

    const/4 v1, 0x3

    new-instance v0, LX/fBS;

    invoke-direct {v0, v5, v1}, LX/fBS;-><init>(LX/A9D;I)V

    move-object v5, v0

    :cond_13
    iget-wide v3, v2, LX/7OL;->video_first_output_timeout_ms:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/fBS;

    invoke-direct {v0, v5, v1}, LX/fBS;-><init>(LX/A9D;I)V

    return-object v0

    :cond_14
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->sortBySoftwareOnly:Z

    const/4 v5, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v5, 0x0

    :cond_16
    new-instance v6, LX/fBV;

    move-object v0, v6

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v12

    invoke-direct/range {v0 .. v5}, LX/fBV;-><init>(ZZZZZ)V

    goto :goto_3

    :cond_17
    sget-object v0, LX/A9D;->A00:LX/A9D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A9D;

    goto/16 :goto_3

    :cond_18
    iget-object v7, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockListedHardwareDecoderMap:Ljava/util/HashSet;

    goto/16 :goto_2

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v8, 0x0

    if-eqz p0, :cond_5

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 8

    const-string/jumbo v2, "video/av01"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    const-string v1, "meta.dav1d.av1.decoder"

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object v3, v2

    move v6, v4

    move v7, v4

    move p0, v4

    invoke-static/range {v0 .. v8}, LX/7Sx;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/7Sx;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v1, v0, LX/7Sx;->A06:Ljava/lang/String;

    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v1, v0, LX/7Sx;->A06:Ljava/lang/String;

    const-string v0, "c2.android.av1.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A05()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "google_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sdk_gphone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v0, "cutf_cvm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cutf_ivs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static A06(LX/A8D;)Z
    .locals 1

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9qi;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/A9C;->A07(LX/A8D;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/A8D;)Z
    .locals 4

    sget-object v3, LX/7Ov;->A12:LX/7Ov;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/9qi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/9qi;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/A8D;->A0B:LX/9qi;

    const-string v0, "dav1.10."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9qi;->A04(LX/9qi;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z
    .locals 3

    invoke-static {p0}, LX/A9C;->A07(LX/A8D;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableTunneledPlayback:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/A8D;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceDisableMetaDav1dDecoder:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/A8D;->A0O:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/A9C;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/A8D;->A0O:Z

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method
