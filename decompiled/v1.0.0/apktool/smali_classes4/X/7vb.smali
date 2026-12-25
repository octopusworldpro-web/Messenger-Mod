.class public abstract LX/7vb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const-string/jumbo v56, "video_plays_per_hour"

    const-string/jumbo v57, "video_reactions_per_play"

    const-string/jumbo v0, "player_origin"

    const-string/jumbo v1, "player_suborigin"

    const-string/jumbo v2, "quality_label"

    const-string v3, "connection_type"

    const-string v4, "callsite"

    const-string/jumbo v5, "surface_key"

    const-string/jumbo v6, "product_key"

    const-string/jumbo v7, "player_interface_type"

    const-string/jumbo v8, "prefetch_origin"

    const-string/jumbo v9, "prefetch_tag"

    const-string/jumbo v10, "prefetching_module"

    const-string v11, "container_module"

    const-string/jumbo v12, "queue_behavior"

    const-string v13, "content_type"

    const-string/jumbo v14, "hero_connection_quality"

    const-string/jumbo v15, "fb_connection_quality"

    const-string/jumbo v16, "system_memory_pressure"

    const-string/jumbo v17, "java_memory_pressure"

    const-string v18, "address_memory_pressure"

    const-string/jumbo v19, "video_codec"

    const-string/jumbo v20, "is_sponsored"

    const-string/jumbo v21, "is_broadcast"

    const-string/jumbo v22, "is_spherical"

    const-string/jumbo v23, "is_ad_break"

    const-string/jumbo v24, "is_audio_on"

    const-string/jumbo v25, "has_watch_time_guidance"

    const-string/jumbo v26, "is_background_prefetch"

    const-string/jumbo v27, "is_startup_prefetch"

    const-string/jumbo v28, "is_prefetch_on_app_choreographer"

    const-string/jumbo v29, "is_app_foreground"

    const-string/jumbo v30, "is_monthly_dcu"

    const-string/jumbo v31, "is_throttled"

    const-string v32, "data_saver_mode"

    const-string v33, "bitrate_bps"

    const-string v34, "bandwidth_estimate_bps"

    const-string v35, "bandwidth_sample_age_ms"

    const-string/jumbo v36, "network_congestion_signal"

    const-string v37, "detected_throttling_rate_bps"

    const-string/jumbo v38, "scroll_speed_inches_per_second"

    const-string/jumbo v39, "scroll_avg_watch_time_ms"

    const-string/jumbo v40, "thermal_status"

    const-string/jumbo v41, "video_total_duration"

    const-string/jumbo v42, "video_height"

    const-string/jumbo v43, "video_width"

    const-string/jumbo v44, "video_frame_rate"

    const-string/jumbo v45, "manifest_prefetch_bytes"

    const-string/jumbo v46, "manifest_first_segment_bytes"

    const-string/jumbo v47, "manifest_min_prefetch_bytes"

    const-string v48, "bandwidth_to_bitrate"

    const-string/jumbo v49, "first_segment_seconds"

    const-string/jumbo v50, "manifest_prefetch_seconds"

    const-string/jumbo v51, "watch_time_min_seconds"

    const-string/jumbo v52, "watch_time_max_seconds"

    const-string/jumbo v53, "video_age_seconds"

    const-string/jumbo v54, "video_play_count"

    const-string/jumbo v55, "video_reaction_count"

    filled-new-array/range {v0 .. v57}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7vb;->A00:Ljava/util/Set;

    return-void
.end method
