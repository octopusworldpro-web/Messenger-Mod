.class public final LX/9rY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPerformanceTracking$logEventAsync$1$delayedCallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9rT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9rT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/9rY;->A01:LX/9rT;

    iput-object p3, p0, LX/9rY;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/9rY;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/9rY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/dBW;
    .locals 5

    invoke-static {p0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LX/dBW;->values()[LX/dBW;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/dBW;->value:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/dBW;->A02:LX/dBW;

    :cond_1
    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "ZERO_SIZE"

    return-object p0

    :pswitch_1
    const-string p0, "CACHED"

    return-object p0

    :pswitch_2
    const-string p0, "PARTIALLY_CACHED"

    return-object p0

    :pswitch_3
    const-string p0, "NOT_CACHED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {p2, p1, v0}, LX/9rP;->A01(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/9rP;->A00(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 2

    invoke-static {p2, p1, p3, p4}, LX/9rP;->A02(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v10, p0

    iget-object v6, v10, LX/9rY;->A01:LX/9rT;

    iget-object v5, v6, LX/9rT;->A0L:LX/6eY;

    iget-object v12, v10, LX/9rY;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/9rY;->A03:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string/jumbo v11, "vod_vps_http_transfer"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "vps_http_transfer"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    const/16 v2, 0x4625

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Jz;

    invoke-static {v2}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v15, "video_id"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-object v8, v5, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x1d0020

    invoke-interface {v8, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "time_ms"

    invoke-virtual {v13, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "player_id"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v4, "vp_session_id"

    invoke-static {v4, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "request_queue_time_ms"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "transfer_start"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "transfer_end"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "buffer_duration_ms"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "transfer_bytes"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "req_length"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_prefetch"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "prefetch_source"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "stream_type"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "seq"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "start_bandwidth"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "start_video_ttfb"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_cached"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "bitrate"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "segment_start_ms"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_skip_ahead_chunk"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "in_rewound_state"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "num_segments_to_end_of_manifest"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v2, 0xe1

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "data_source_factory"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "cache_type"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "url"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "error"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "first_time_play"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_in_warmup"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_preload"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "play_origin"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "offset"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "uses_proxy"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "connection_quality"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v2, 0xcd

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v2, 0x166

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_spherical"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_sponsored"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "video_process_bandwidth"

    invoke-static {v2, v0}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "liger_vp_bw"

    invoke-virtual {v13, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "main_process_bandwidth"

    invoke-static {v2, v0}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "liger_main_bw"

    invoke-virtual {v13, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "upstream_ttfb"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v2, 0x2be

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_fbms"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_manifest_dynamic"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_fb_predictive_dash"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "manifest_first_segment_start"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "manifest_last_segment_end"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "manifest_num_segments"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "cancelled"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "buffer_duration_at_data_spec_creation"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "data_spec_creation_time_ms"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_live"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "chunked_transfer"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "predicted_url"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "expected_pred_num"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "pred_num_map"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "confidence_based_bitrate_estimate"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "confidence_pct_for_bitrate_estimate"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "minimum_load_position_ms"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "exception"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "quality_label"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "tigon_session_id"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "tigon_transaction_id"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "app_net_session_id"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "play_sub_origin"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "edge_hit"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "origin_hit"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "format_codec"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "cdn_time"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "content_type"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "latest_segment_id"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "one_req_wave"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "one_res_wave"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "one_observed"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "one_variant"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "x-fb-psid"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string/jumbo v2, "x-fb-product-log"

    invoke-static {v2, v13, v0}, LX/9rY;->A08(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const/16 v2, 0x7c5

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v14, v13}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v2, 0x145

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v4, v13}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string/jumbo v4, "request_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_offline_cached"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v2, "is_offline_playback"

    invoke-static {v2, v13, v0}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v5, v13, v7, v9}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    const/4 v2, 0x2

    invoke-interface {v8, v7, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_5
    :goto_0
    new-instance v3, LX/2PA;

    invoke-direct {v3, v12}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    const-string v2, "pigeon_reserved_keyword_module"

    const-string/jumbo v1, "video"

    invoke-virtual {v3, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_video_segment_download"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "live_video_frame_displayed"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const-string v2, "metadata"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/9rT;->A00(Ljava/util/Map;)LX/2L7;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/9rT;->A0B:LX/5gK;

    invoke-virtual {v0, v3}, LX/5gK;->A03(LX/2PA;)V

    iget-object v2, v6, LX/9rT;->A0A:LX/1A8;

    sget-object v0, LX/AwH;->A00:LX/AwH;

    if-nez v0, :cond_5e

    const-class v1, LX/AwH;

    monitor-enter v1

    goto/16 :goto_27

    :sswitch_0
    const/16 v2, 0x98a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v10, LX/9rY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "asset_id"

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "component"

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_event"

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "session_id"

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/9rT;->A00(Ljava/util/Map;)LX/2L7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra_json"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_26

    :sswitch_1
    const-string/jumbo v2, "vod_vps_first_data_segment_cache_check_start"

    goto/16 :goto_19

    :sswitch_2
    const/16 v2, 0x6f7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v2, "video_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v5, "is_followup_prefetch"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x6f6

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/9qq;->A05:LX/9qq;

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "CANCEL_REASON"

    invoke-virtual {v1, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1, v6, v4, v3}, LX/9qq;->A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    sget-object v0, LX/9qq;->A06:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    sget-object v7, LX/9qq;->A04:LX/9qv;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v4, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v8

    :goto_1
    const/4 v11, 0x4

    new-instance v5, LX/f6E;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/f6E;-><init>(LX/9qv;IJS)V

    goto/16 :goto_18

    :cond_a
    const/4 v8, -0x1

    goto :goto_1

    :sswitch_3
    const/16 v2, 0x6fa

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v2, "video_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v4, "is_followup_prefetch"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v3, "stream_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_50

    if-eqz v0, :cond_50

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v20

    invoke-static {v1}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v4

    sget-object v0, LX/dD4;->A0C:LX/dD4;

    goto/16 :goto_17

    :sswitch_4
    const-string/jumbo v2, "vod_vps_http_transfer_start"

    goto/16 :goto_19

    :sswitch_5
    const-string/jumbo v2, "vod_vps_http_transfer_requested"

    goto/16 :goto_19

    :sswitch_6
    const-string v2, "fbvp_playback_tslog"

    goto/16 :goto_19

    :sswitch_7
    const/16 v2, 0x6fe

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v2, "video_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v4, "is_followup_prefetch"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v3, "stream_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_50

    if-eqz v0, :cond_50

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v20

    invoke-static {v1}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v4

    sget-object v0, LX/dD4;->A0A:LX/dD4;

    goto/16 :goto_17

    :sswitch_8
    const-string/jumbo v2, "vod_vps_first_data_segment_cache_check_end"

    goto/16 :goto_19

    :sswitch_9
    const-string/jumbo v2, "video_player_service_reconnected"

    goto/16 :goto_19

    :sswitch_a
    const/16 v2, 0x6fd

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v6, LX/9rT;->A0R:Z

    if-eqz v2, :cond_50

    const-string/jumbo v15, "video_id"

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const-string v5, "is_followup_prefetch"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const-string/jumbo v4, "stream_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x156

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string/jumbo v14, "quality_label"

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0x701

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v12, "format_codec"

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0x585

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v10, "height"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string/jumbo v9, "width"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0x5f

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0x52a

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/16 v3, 0x6e2

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v3, "encoding_tag"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_50

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v15, :cond_50

    if-eqz v5, :cond_50

    if-eqz v4, :cond_50

    if-eqz v2, :cond_50

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x657

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v27, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_b
    const-string v6, ""

    if-nez v27, :cond_c

    move-object/from16 v27, v6

    :cond_c
    const/16 v3, 0x654

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e

    :cond_d
    move-object/from16 v28, v6

    :cond_e
    const/16 v3, 0x655

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_10

    :cond_f
    move-object/from16 v29, v6

    :cond_10
    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v1, v5, v4, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v31

    invoke-static {v4}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v4

    sget-object v0, LX/dD4;->A05:LX/dD4;

    const-string v0, "SUCCESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/dD4;->A0I:LX/dD4;

    :goto_2
    invoke-static {v0, v4}, LX/dD4;->A00(LX/dD4;LX/dBW;)LX/dD4;

    move-result-object v0

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit16 v1, v1, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v5, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    :goto_3
    sget-object v2, LX/dD4;->A0J:LX/dD4;

    if-eq v0, v2, :cond_11

    sget-object v2, LX/dD4;->A0E:LX/dD4;

    const/16 v33, 0x0

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v33, 0x1

    :cond_12
    sget-object v2, LX/9qq;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Jz;

    invoke-static {v2}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    if-eqz v0, :cond_13

    sget-object v3, LX/9qq;->A04:LX/9qv;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/bkb;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v15

    move-object v10, v5

    move-wide/from16 v12, v31

    invoke-direct/range {v6 .. v13}, LX/bkb;-><init>(LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V

    :cond_13
    sget-object v7, LX/9qq;->A04:LX/9qv;

    new-instance v13, LX/efP;

    move-object/from16 v16, v5

    move/from16 v30, v1

    invoke-direct/range {v13 .. v33}, LX/efP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    new-instance v5, LX/bjU;

    invoke-direct {v5, v13, v7, v1}, LX/bjU;-><init>(LX/c5q;LX/9qv;I)V

    goto/16 :goto_18

    :cond_14
    const/4 v1, -0x1

    goto :goto_3

    :cond_15
    sget-object v0, LX/dD4;->A0D:LX/dD4;

    goto :goto_2

    :sswitch_b
    const/16 v2, 0x6fc

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v2, "video_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v4, "is_followup_prefetch"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v3, "stream_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_50

    if-eqz v0, :cond_50

    if-eqz v1, :cond_50

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v20

    invoke-static {v1}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v4

    sget-object v0, LX/dD4;->A06:LX/dD4;

    goto/16 :goto_17

    :sswitch_c
    const-string v3, "live_video_segment_download"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v6, LX/9rT;->A0I:LX/9rP;

    iget-object v1, v10, LX/9rY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v1, "video_id"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stream_id"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "trace_id"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stream_type"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "source"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "parent_source"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "event_severity"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "event_name"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x153

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "event_id"

    const-wide/16 v2, -0x1

    goto/16 :goto_10

    :sswitch_d
    const/16 v2, 0x6fb

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v6, "video_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v2, "is_followup_prefetch"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v8, "stream_type"

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x79a

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x6a8

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x5a9

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x53a

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_50

    if-eqz v1, :cond_50

    if-eqz v2, :cond_50

    if-eqz v5, :cond_50

    if-eqz v4, :cond_50

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v2, v1, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v20

    invoke-static {v1}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v4

    sget-object v0, LX/dD4;->A05:LX/dD4;

    invoke-static {v0, v4}, LX/dD4;->A00(LX/dD4;LX/dBW;)LX/dD4;

    move-result-object v16

    sget-object v0, LX/9qq;->A06:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    if-eqz v16, :cond_50

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    sget-object v1, LX/VMD;->A00:LX/VMD;

    const-wide/16 v14, -0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v8}, LX/VMD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v0

    :goto_4
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    sget-object v1, LX/VMC;->A00:LX/VMC;

    :try_start_1
    invoke-virtual {v1, v7}, LX/VMC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v0

    :goto_5
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    sget-object v1, LX/VMB;->A00:LX/VMB;

    :try_start_2
    invoke-virtual {v1, v6}, LX/VMB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    sget-object v0, LX/dY5;->$redex_init_class:LX/dY5;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x11

    if-ne v1, v0, :cond_19

    const-wide/16 v6, 0x0

    cmp-long v1, v12, v6

    if-nez v1, :cond_1a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/9rY;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIDEO_CACHE_STATE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v12, v14

    if-eqz v0, :cond_16

    const-string v0, "TOTAL_PREFETCH_BYTES_VIDEO"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v10, v14

    if-eqz v0, :cond_17

    const-string v0, "NETWORK_PREFETCH_BYTES_VIDEO"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v8, v14

    if-eqz v0, :cond_18

    const-string v0, "DURATION_PREFETCHED_MS_VIDEO"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v0, "BYTES_CALCULATION_ORIGIN_VIDEO"

    :goto_7
    invoke-virtual {v3, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v3}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    sget-object v7, LX/9qq;->A04:LX/9qv;

    if-nez v0, :cond_38

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    new-instance v5, LX/bkl;

    move-object v13, v5

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v21}, LX/bkl;-><init>(Landroid/util/ArrayMap;LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_18

    :cond_1a
    cmp-long v0, v10, v6

    if-gtz v0, :cond_1b

    if-lez v1, :cond_1b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_1b
    cmp-long v0, v12, v10

    if-lez v0, :cond_1c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1c
    if-nez v0, :cond_1d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_1d
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_1e
    const-wide/16 v6, 0x0

    cmp-long v1, v12, v6

    if-nez v1, :cond_22

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/9rY;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUDIO_CACHE_STATE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v12, v14

    if-eqz v0, :cond_1f

    const-string v0, "TOTAL_PREFETCH_BYTES_AUDIO"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v10, v14

    if-eqz v0, :cond_20

    const-string v0, "NETWORK_PREFETCH_BYTES_AUDIO"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v8, v14

    if-eqz v0, :cond_21

    const-string v0, "DURATION_PREFETCHED_MS_AUDIO"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v0, "BYTES_CALCULATION_ORIGIN_AUDIO"

    goto :goto_7

    :cond_22
    cmp-long v0, v10, v6

    if-gtz v0, :cond_23

    if-lez v1, :cond_23

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    cmp-long v0, v12, v10

    if-lez v0, :cond_24

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_24
    if-nez v0, :cond_25

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_25
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_e
    const-string/jumbo v11, "vps_http_transfer"

    :sswitch_f
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v7, v6, LX/9rT;->A0I:LX/9rP;

    iget-object v2, v10, LX/9rY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string/jumbo v2, "vps_http_transfer"

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_50

    const-string/jumbo v2, "video_id"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "bitrate"

    const-wide/16 v5, -0x1

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "buffer_duration_at_data_spec_creation"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "buffer_duration_ms"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "buffered_duration_ms"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "bytes_length"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "cache_type"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "cancelled"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v7, LX/9rP;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v2

    if-nez v2, :cond_28

    const-string v7, "not_available"

    :goto_9
    const-string v2, "connection"

    invoke-interface {v4, v2, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data_source_factory"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "data_spec_creation_time_ms"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "error"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "first_time_play"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "in_rewound_state"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_cached"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_fb_predictive_dash"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_fbms"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const/16 v2, 0x166

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_manifest_dynamic"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_prefetch"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_skip_ahead_chunk"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_spherical"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_sponsored"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const/16 v2, 0x2be

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "main_process_bandwidth"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "manifest_first_segment_start"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "manifest_last_segment_end"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "manifest_num_segments"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v2, 0xcd

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "offset"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "play_origin"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "player_id"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "prefetch_source"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "req_length"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "request_queue_time_ms"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v2, 0xe1

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "segment_start_ms"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "seq"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "seq_num"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "start_bandwidth"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "start_video_bw"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "stream_type"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "time_ms"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "transfer_bytes"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "transfer_end"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "transfer_end_duration_ms"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "transfer_start"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "transfer_start_duration_ms"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "upstream_ttfb"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v2, "url"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "video_bandwidth_estimate_str"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "video_process_bandwidth"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "chunked_transfer"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "is_live"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "predicted_url"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v7, "confidence_based_bitrate_estimate"

    invoke-static {v7, v0}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v7, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "confidence_pct_for_bitrate_estimate"

    invoke-static {v7, v0}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v7, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "exception"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "cdn_time"

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "num_segments_to_end_of_manifest"

    const-wide/16 v5, 0x1

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v2, "minimum_load_position_ms"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "expected_pred_num"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "pred_num_map"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "start_video_ttfb"

    const-wide/16 v5, -0x1

    invoke-static {v4, v2, v0, v5, v6}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v2, 0x258

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "is_in_warmup"

    invoke-static {v4, v2, v0, v3}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "player_type"

    invoke-static {v2, v0}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "player_format"

    invoke-interface {v4, v2, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "position_in_unit"

    invoke-static {v4, v2, v0}, LX/9rY;->A04(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "edge_hit"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "origin_hit"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "connection_quality"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "format_codec"

    invoke-static {v4, v2, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "quality_label"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "play_sub_origin"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "one_req_wave"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "one_res_wave"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "one_observed"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "one_variant"

    invoke-static {v4, v2, v0}, LX/9rY;->A03(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "app_net_session_id"

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_37

    const-string v2, ";"

    invoke-static {v5, v2, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v5}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v6, v5}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_a
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_27
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_a

    :cond_28
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_b
    :try_start_3
    array-length v8, v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    const-string v10, ""

    const-wide/16 v14, -0x1

    const-wide/16 v16, -0x1

    const-wide/16 v18, -0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v8, :cond_2b

    :try_start_4
    aget-object v7, v6, v5

    const-string v2, "="

    invoke-static {v7, v2, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v9

    if-eqz v9, :cond_29

    invoke-static {v7, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_d
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v2, v9, v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_15

    :cond_2a
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_d

    :sswitch_10
    const-string/jumbo v7, "uid"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v11, v9, v1

    goto :goto_e

    :sswitch_11
    const-string/jumbo v7, "tid"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v13, v9, v1

    goto :goto_e

    :sswitch_12
    const-string v7, "nid"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v10, v9, v1

    goto :goto_e

    :sswitch_13
    const-string v7, "cid"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v12, v9, v1

    goto :goto_e

    :sswitch_14
    const-string v7, "nc"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v2, v9, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_e

    :sswitch_15
    const-string v7, "fc"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v2, v9, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_e

    :sswitch_16
    const-string v7, "bc"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    aget-object v2, v9, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_2b
    new-instance v9, LX/9uL;

    invoke-direct/range {v9 .. v19}, LX/9uL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto/16 :goto_14
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    :sswitch_17
    const-string v2, "player_info"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v1, "video_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2f

    check-cast v3, Ljava/lang/String;

    :goto_f
    const-string v1, "annotations"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_2c

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_2d

    :cond_2c
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_2d
    if-eqz v3, :cond_50

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    iget-boolean v0, v6, LX/9rT;->A0P:Z

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/9rT;->A0N:LX/cRM;

    invoke-interface {v0, v3, v4}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    iget-boolean v0, v6, LX/9rT;->A0Q:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v5}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-nez v0, :cond_5f

    return-void

    :cond_2f
    move-object v3, v1

    goto :goto_f

    :sswitch_18
    const-string v3, "live_video_frame_displayed"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v6, LX/9rT;->A0I:LX/9rP;

    iget-object v1, v10, LX/9rY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v1, "video_id"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stream_id"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "trace_id"

    const-wide/16 v2, -0x1

    invoke-static {v4, v1, v0, v2, v3}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string/jumbo v5, "stream_type"

    const/4 v1, -0x1

    invoke-static {v0, v5, v1}, LX/9rP;->A01(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v5, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v1, "source"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "parent_source"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "event_severity"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "event_name"

    invoke-static {v4, v1, v0}, LX/9rY;->A02(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x153

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0, v2, v3}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v1, "event_id"

    :goto_10
    invoke-static {v4, v1, v0, v2, v3}, LX/9rY;->A06(LX/0bl;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v5, "metadata"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v7, :cond_30

    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "protocol"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_30
    const-string v0, "moq"

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a502bd128cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_31

    if-eqz v7, :cond_35

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_35

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_31
    if-eqz v7, :cond_35

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_32

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_32

    :cond_33
    invoke-static {v1, v2, v7}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_12

    :cond_34
    invoke-interface {v4, v5, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    iget-object v0, v6, LX/9rP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, "not_available"

    :goto_13
    const-string v1, "connection"

    goto :goto_16

    :cond_36
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_13

    :goto_14
    iget-object v2, v9, LX/9uL;->A05:Ljava/lang/String;

    const-string v1, "app_net_session_transaction_id"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/9uL;->A03:Ljava/lang/String;

    const-string v1, "app_net_session_connection_id"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/9uL;->A06:Ljava/lang/String;

    const-string v1, "app_net_session_user_session_id"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/9uL;->A04:Ljava/lang/String;

    const-string v1, "app_net_session_network_logging_id"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :catch_3
    :cond_37
    :goto_15
    const-string/jumbo v1, "vp_session_id"

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    const/16 v1, 0x7ca

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :sswitch_19
    const/16 v2, 0x656

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_19

    :sswitch_1a
    const/16 v2, 0x7d6

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_19

    :sswitch_1b
    const/16 v2, 0x700

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v3, "video_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v2, "is_followup_prefetch"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v5, "stream_type"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x6f9

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_50

    if-eqz v1, :cond_50

    if-eqz v0, :cond_50

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v12

    invoke-static {v1}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v1

    sget-object v0, LX/dD4;->A09:LX/dD4;

    invoke-static {v0, v1}, LX/dD4;->A00(LX/dD4;LX/dBW;)LX/dD4;

    move-result-object v8

    sget-object v0, LX/9qq;->A06:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    if-eqz v8, :cond_50

    sget-object v7, LX/9qq;->A04:LX/9qv;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    sget-object v1, LX/fER;->A00:LX/fER;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_5
    invoke-virtual {v1, v2}, LX/fER;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "PREFETCH_TASK_QUEUE_SIZE_ON_ENQUEUE"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/bkl;

    invoke-direct/range {v5 .. v13}, LX/bkl;-><init>(Landroid/util/ArrayMap;LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_18

    :sswitch_1c
    const/16 v2, 0x6ff

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v1, v6, LX/9rT;->A0R:Z

    if-eqz v1, :cond_50

    const-string/jumbo v2, "video_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v4, "is_followup_prefetch"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string/jumbo v3, "stream_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_50

    if-eqz v0, :cond_50

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v20

    invoke-static {v1}, LX/9rY;->A00(Ljava/lang/String;)LX/dBW;

    move-result-object v4

    sget-object v0, LX/dD4;->A0B:LX/dD4;

    :goto_17
    invoke-static {v0, v4}, LX/dD4;->A00(LX/dD4;LX/dBW;)LX/dD4;

    move-result-object v16

    sget-object v0, LX/9qq;->A06:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    if-eqz v16, :cond_50

    sget-object v7, LX/9qq;->A04:LX/9qv;

    :cond_38
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    new-instance v5, LX/bkb;

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v21}, LX/bkb;-><init>(LX/9qv;LX/dD4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_18
    invoke-static {v7, v5}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V

    return-void

    :sswitch_1d
    const/16 v2, 0x7d7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :sswitch_1e
    const-string/jumbo v2, "quality_summary"

    :goto_19
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_0

    :sswitch_1f
    const/16 v2, 0x31c

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v10, LX/9rY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-interface {v2, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_50

    const-string/jumbo v5, "video_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "playback_session_id"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_39
    const-string v7, ""

    if-nez v6, :cond_3a

    move-object v6, v7

    :cond_3a
    invoke-interface {v4, v5, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "event"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    :cond_3b
    move-object v2, v7

    :cond_3c
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x32e

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v5, v3}, LX/9rP;->A01(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v5, v2}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v2, "stall_duration_sec"

    invoke-static {v4, v2, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "is_first_loop"

    invoke-static {v4, v2, v0, v1}, LX/9rY;->A07(LX/0bl;Ljava/lang/String;Ljava/util/Map;Z)V

    const/16 v1, 0x12f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3d

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3e

    :cond_3d
    move-object v2, v7

    :cond_3e
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "stall_tolerated_count"

    invoke-static {v0, v2, v3}, LX/9rP;->A01(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v2, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v2, "stall_cancelled_count"

    invoke-static {v0, v2, v3}, LX/9rP;->A01(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v2, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v2, "buffer_refresh_count"

    invoke-static {v0, v2, v3}, LX/9rP;->A01(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v2, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v8, "wasted_buffer_sec"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_5c

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    :goto_1a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v8, v1}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v8, "wasted_buffer_bytes"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_1b
    invoke-static {v4, v8, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v8, "current_video_time_sec"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_5a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    :goto_1c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v8, v1}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v8, "video_duration_sec"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_59

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    :goto_1d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v8, v1}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v8, "low_water_mark"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_58

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v5, v1

    :goto_1e
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v8, v1}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v5, "water_mark_policy"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3f

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_40

    :cond_3f
    move-object v2, v7

    :cond_40
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "network_type"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_41

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_42

    :cond_41
    move-object v2, v7

    :cond_42
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "player_format"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_43

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_44

    :cond_43
    move-object v2, v7

    :cond_44
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "player_origin"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_45

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_46

    :cond_45
    move-object v2, v7

    :cond_46
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "play_sub_origin"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_47

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_48

    :cond_47
    move-object v2, v7

    :cond_48
    const-string v1, "player_suborigin"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "navigation_chain"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_49

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4a

    :cond_49
    move-object v2, v7

    :cond_4a
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "tasos_bwe_bps"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_57

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_1f
    invoke-static {v4, v8, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v8, "ttfb_ms"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_56

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_20
    invoke-static {v4, v8, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v5, "device_health"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_4b

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4c

    :cond_4b
    move-object v2, v7

    :cond_4c
    invoke-interface {v4, v5, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x29

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_55

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_21
    invoke-static {v4, v8, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v5, "num_inflight_prefetch"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_54

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_22
    invoke-static {v4, v5, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v8, "bitrate"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_53

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_23
    invoke-static {v4, v8, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v8, "total_video_bytes"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_52

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_24
    invoke-static {v4, v8, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v1, "stall_rate_last_5min"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stall_rate_last_10min"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stall_rate_last_30min"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stall_rate_last_60min"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0xf0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "connection_quality"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_4d

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4d

    move-object v7, v2

    :cond_4d
    invoke-interface {v4, v5, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cpu_cores"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_51

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_25
    invoke-static {v4, v5, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0x313

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_4e

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v6

    :cond_4e
    invoke-static {v4, v5, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v1, "stall_rate_last_1min"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stall_rate_last_10sec"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "stall_rate_last_30sec"

    invoke-static {v4, v1, v0}, LX/9rY;->A05(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4f
    :goto_26
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_50
    return-void

    :cond_51
    const/4 v1, 0x0

    goto :goto_25

    :cond_52
    const/4 v5, 0x0

    goto :goto_24

    :cond_53
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_5a
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_5b
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_5c
    const/4 v5, 0x0

    goto/16 :goto_1a

    :goto_27
    :try_start_6
    sget-object v0, LX/AwH;->A00:LX/AwH;

    if-nez v0, :cond_5d

    new-instance v0, LX/AwH;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/AwH;->A00:LX/AwH;

    :cond_5d
    monitor-exit v1

    goto :goto_28

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_5e
    :goto_28
    sget-object v0, LX/AwH;->A00:LX/AwH;

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v3}, LX/4KB;->EgP(LX/2PA;)V

    return-void

    :cond_5f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v5, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d0022

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v5, v4, v1, v3}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v5, v0}, LX/6eY;->A05(LX/6eY;S)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72ac154a -> :sswitch_1
        -0x6a45861f -> :sswitch_2
        -0x616bdd78 -> :sswitch_f
        -0x591a9067 -> :sswitch_3
        -0x4996bc15 -> :sswitch_4
        -0x4091d589 -> :sswitch_5
        -0x3adc19e8 -> :sswitch_0
        -0x39f41fd6 -> :sswitch_6
        -0x2ef5afc2 -> :sswitch_7
        -0x2237cbd1 -> :sswitch_8
        -0x1686f86e -> :sswitch_9
        0x1bf3859 -> :sswitch_a
        0xd68c153 -> :sswitch_b
        0xefa1c0b -> :sswitch_c
        0x12d146a3 -> :sswitch_d
        0x1835ecfc -> :sswitch_e
        0x2130274c -> :sswitch_17
        0x38e5c9b8 -> :sswitch_18
        0x45c50c38 -> :sswitch_1c
        0x4dc7943d -> :sswitch_19
        0x507c73eb -> :sswitch_1a
        0x51031142 -> :sswitch_1b
        0x565e675f -> :sswitch_1d
        0x61f9a2a7 -> :sswitch_1f
        0x7811a066 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc41 -> :sswitch_16
        0xcbd -> :sswitch_15
        0xdb5 -> :sswitch_14
        0x180be -> :sswitch_13
        0x1aa09 -> :sswitch_12
        0x1c08f -> :sswitch_11
        0x1c450 -> :sswitch_10
    .end sparse-switch
.end method
