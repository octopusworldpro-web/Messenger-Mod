.class public final LX/Zon;
.super LX/doz;
.source ""


# instance fields
.field public A00:D

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/aHs;

.field public A03:LX/ams;

.field public A04:LX/auI;

.field public A05:Ljava/util/LinkedHashMap;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 21

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1c

    move-object/from16 v8, p0

    if-eq v2, v0, :cond_5

    const/16 v0, 0x67

    if-eq v2, v0, :cond_3

    const/16 v0, 0x52

    if-eq v2, v0, :cond_2

    const/16 v0, 0x53

    if-eq v2, v0, :cond_1

    const/16 v0, 0x54

    if-ne v2, v0, :cond_0

    sget-object v0, LX/7Rt;->A4M:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    const-string v4, "story"

    :goto_0
    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v8, LX/Zon;->A05:Ljava/util/LinkedHashMap;

    new-instance v1, LX/a96;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/a96;->A00:Lcom/meta/foa/signalprocessing/FOAImpression;

    iput-object v4, v1, LX/a96;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    const-string v4, "reels"

    goto :goto_0

    :cond_2
    sget-object v0, LX/7Rt;->A1d:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    const-string v4, "feed"

    goto :goto_0

    :cond_3
    sget-object v0, LX/7Rt;->A0Z:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAAudioLevelSample;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/meta/foa/signalprocessing/FOAAudioLevelSample;->A00:D

    iget-wide v5, v8, LX/Zon;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_4

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iget-object v2, v8, LX/Zon;->A02:LX/aHs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/aHs;->A06:J

    :cond_4
    iput-wide v3, v8, LX/Zon;->A00:D

    return-void

    :cond_5
    sget-object v0, LX/7Rt;->A5P:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A01:Ljava/util/Set;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v8, LX/Zon;->A02:LX/aHs;

    iput-wide v2, v0, LX/aHs;->A06:J

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, v1, LX/aFK;->A02:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v7, v9, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v8, LX/Zon;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/a96;

    if-eqz v10, :cond_0

    iget-object v4, v8, LX/Zon;->A03:LX/ams;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/ams;->A04()LX/an0;

    move-result-object v13

    iget-object v0, v4, LX/ams;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHn;

    invoke-virtual {v0}, LX/aHn;->A02()LX/amZ;

    move-result-object v12

    invoke-virtual {v4, v2, v3}, LX/ams;->A02(J)LX/aGJ;

    move-result-object v11

    iget-object v6, v4, LX/ams;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/ams;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aCL;

    iget-object v0, v4, LX/ams;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/aCL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x0

    if-eqz v13, :cond_6

    iget v0, v13, LX/an0;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v19

    iget v0, v13, LX/an0;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v18

    goto :goto_1

    :cond_6
    move-object/from16 v19, v20

    move-object/from16 v18, v20

    :goto_1
    if-eqz v12, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v17, v20

    move-object/from16 v16, v20

    goto :goto_3

    :goto_2
    iget v0, v12, LX/amZ;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v17

    iget v0, v12, LX/amZ;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v16

    iget v0, v12, LX/amZ;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v20

    :goto_3
    iget-wide v2, v11, LX/aGJ;->A00:J

    iget-object v12, v11, LX/aGJ;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v4, v9, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v0, v10, LX/a96;->A00:Lcom/meta/foa/signalprocessing/FOAImpression;

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    :cond_8
    if-nez v6, :cond_9

    iget-object v6, v10, LX/a96;->A01:Ljava/lang/String;

    :cond_9
    iget-object v9, v8, LX/Zon;->A04:LX/auI;

    iget-wide v0, v1, LX/aFK;->A00:J

    invoke-virtual {v9, v7, v0, v1}, LX/auI;->A05(Ljava/lang/String;J)LX/aeC;

    move-result-object v11

    iget-object v0, v10, LX/a96;->A00:Lcom/meta/foa/signalprocessing/FOAImpression;

    iget-object v10, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    long-to-double v0, v2

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_4
    iget-object v14, v11, LX/aeC;->A01:Ljava/lang/Long;

    iget-object v12, v11, LX/aeC;->A00:Ljava/lang/Long;

    iget-object v2, v11, LX/aeC;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Zon;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mf_sigmate_engagement_audio_on"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_surface"

    invoke-interface {v3, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_on"

    const-string v0, "engagement_subtype"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/Yoh;->A18(LX/0bl;Ljava/lang/String;)V

    const/16 v8, 0xa

    invoke-static {v7, v8}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    if-eqz v4, :cond_d

    invoke-static {v4, v8}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    invoke-static {v3, v9}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    const-string v0, "source_surface_session_id"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_session_id"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v19, :cond_f

    invoke-static/range {v19 .. v19}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_surface_vpv_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    const-string v0, "destination_surface"

    invoke-interface {v3, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_10

    invoke-static/range {v18 .. v18}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_surface_ads_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_session_ads_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    if-eqz v16, :cond_12

    invoke-static/range {v16 .. v16}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_session_vpv_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    if-eqz v20, :cond_13

    invoke-static/range {v20 .. v20}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_session_units_since_last_ad"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    const-string v0, "time_since_entered_app_sec"

    invoke-interface {v3, v0, v13}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_since_surface_entered_sec"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_14
    if-eqz v14, :cond_15

    invoke-static {v14}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_position_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    if-eqz v12, :cond_16

    invoke-static {v12}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "playback_session_id"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
