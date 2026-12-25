.class public final LX/ars;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/awB;

.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/Map;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:Ljava/util/Set;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/Set;

.field public static final A0O:LX/2wd;

.field public static final A0P:LX/2wd;

.field public static final A0Q:LX/2wd;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:[F

.field public A04:[I

.field public A05:[I

.field public A06:[I

.field public A07:[I

.field public A08:[LX/aB6;

.field public A09:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v0, LX/awB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ars;->A0A:LX/awB;

    const-string v2, "trained_unqualified"

    const-string v1, "trained_qualified"

    const-string v0, "synthetic_placeholder"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0M:Ljava/util/Set;

    const-string v2, "reg:absoluteerror"

    const-string v1, "reg:quantileerror"

    const-string v0, "reg:squarederror"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0N:Ljava/util/Set;

    const-string v2, "q"

    const-string v1, "int"

    const-string v0, "float"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0K:Ljava/util/Set;

    const-string v0, "-?(\\d+(\\.\\d*)?|\\.\\d+)([eE][+-]?\\d+)?"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ars;->A0O:LX/2wd;

    const-string v0, "0|[1-9]\\d{0,8}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ars;->A0Q:LX/2wd;

    const-string v0, "[0-9a-f]{64}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ars;->A0P:LX/2wd;

    const-string v10, "output"

    const-string v11, "training_data"

    const-string v0, "actionable"

    const-string v1, "assets"

    const-string v2, "base_score"

    const-string v3, "bound_contract_version"

    const-string v4, "categorical_lookups"

    const-string v5, "contract_version"

    const-string v6, "evaluator"

    const-string v7, "features"

    const-string v8, "model_name"

    const-string v9, "model_status"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0I:Ljava/util/Set;

    const-string v8, "stability"

    const-string v9, "xgboost_version"

    const-string v0, "categorical_splits"

    const-string v1, "format"

    const-string v2, "format_version"

    const-string v3, "missing_rule"

    const-string v4, "num_trees"

    const-string v5, "objective"

    const-string v6, "precision"

    const-string v7, "split_rule"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0E:Ljava/util/Set;

    const-string v1, "calibration"

    const-string v0, "transform"

    const-string v5, "unit"

    invoke-static {v1, v0, v5}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0L:Ljava/util/Set;

    const-string v4, "name"

    const-string v3, "source"

    const-string v2, "index"

    const-string v1, "kind"

    const-string v0, "missing"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0F:Ljava/util/Set;

    invoke-static {v5, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/ars;->A0J:Ljava/util/Set;

    const-string v1, "relative_tolerance"

    const-string v0, "rows"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0G:Ljava/util/Set;

    const-string v2, "expected"

    const-string v1, "raw"

    const-string v0, "encoded"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ars;->A0H:Ljava/util/Set;

    const-string v3, "categories_segments"

    const-string v2, "categories_sizes"

    const-string v1, "categories"

    const-string v0, "categories_nodes"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ars;->A0B:Ljava/util/List;

    const-string v2, "loss_changes"

    const-string v1, "sum_hessian"

    const-string v0, "base_weights"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ars;->A0C:Ljava/util/List;

    const/16 v0, 0x3b

    new-array v7, v0, [LX/0Cn;

    const-string v0, "player_origin"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "player_origin_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "player_suborigin"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "player_suborigin_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "callsite"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "callsite_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "surface_key"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "surface_key_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "quality_label"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "quality_label_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v0, "connection_type"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "connection_type_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v0, "connection_subtype"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "connection_subtype_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v0, "product_key"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "product_key_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v0, "player_interface_type"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "player_interface_type_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v0, "prefetch_origin"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "prefetch_origin_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v0, "prefetch_tag"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "prefetch_tag_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "prefetching_module"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "prefetching_module_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v0, "container_module"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "container_module_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "queue_behavior"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "queue_behavior_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "content_type"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "content_type_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v0, "hero_connection_quality"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "hero_connection_quality_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v0, "fb_connection_quality"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "fb_connection_quality_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v0, "system_memory_pressure"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "system_memory_pressure_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v0, "java_memory_pressure"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "java_memory_pressure_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v0, "address_memory_pressure"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "address_memory_pressure_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v0, "video_codec"

    invoke-static {v0}, LX/awB;->A03(Ljava/lang/String;)LX/aUx;

    move-result-object v1

    const-string v0, "video_codec_enc"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "is_broadcast"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v29

    const-string v1, "is_spherical"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v30

    const-string v1, "is_ad_break"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v31

    const-string v1, "is_audio_on"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v32

    const-string v1, "has_watch_time_guidance"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v33

    const-string v1, "is_background_prefetch"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/0Cn;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v6, 0x1b

    invoke-static {v1, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "is_startup_prefetch"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v8

    const-string v1, "is_prefetch_on_app_choreographer"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v9

    const-string v1, "is_app_foreground"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v10

    const-string v1, "is_monthly_dcu"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v11

    const-string v1, "is_throttled"

    invoke-static {v0, v1}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v12

    const-string v1, "bandwidth_sample_age_ms"

    const-string v4, "milliseconds"

    invoke-static {v1, v4}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v13

    const-string v3, "binary"

    const-string v1, "network_congestion_signal"

    invoke-static {v1, v3}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v14

    const-string v1, "detected_throttling_rate_bps"

    const-string v3, "bits_per_second"

    invoke-static {v1, v3}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v15

    const-string v5, "inches_per_second"

    const-string v1, "scroll_speed_inches_per_second"

    invoke-static {v1, v5}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v16

    const-string v1, "scroll_avg_watch_time_ms"

    invoke-static {v1, v4}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v17

    const-string v5, "thermal_status"

    const-string v1, "ordinal"

    invoke-static {v5, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v18

    const-string v1, "video_total_duration"

    invoke-static {v1, v4}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v19

    const-string v4, "video_height"

    const-string v1, "pixels"

    invoke-static {v4, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v20

    const-string v4, "video_width"

    invoke-static {v4, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v21

    const-string v4, "video_frame_rate"

    const-string v1, "frames_per_second"

    invoke-static {v4, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v22

    const-string v1, "bandwidth_to_bitrate"

    const-string v5, "ratio"

    invoke-static {v1, v5}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v23

    const-string v4, "first_segment_seconds"

    const-string v1, "seconds"

    invoke-static {v4, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v24

    const-string v4, "manifest_prefetch_seconds"

    invoke-static {v4, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v25

    const-string v4, "is_sponsored"

    invoke-static {v0, v4}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v26

    const-string v4, "data_saver_mode"

    invoke-static {v0, v4}, LX/ars;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;

    move-result-object v27

    const-string v0, "bitrate_bps"

    invoke-static {v0, v3}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v28

    const-string v0, "bandwidth_estimate_bps"

    invoke-static {v0, v3}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v29

    const-string v3, "manifest_prefetch_bytes"

    const-string v0, "bytes"

    invoke-static {v3, v0}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v30

    const-string v3, "manifest_first_segment_bytes"

    invoke-static {v3, v0}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v31

    const-string v3, "manifest_min_prefetch_bytes"

    invoke-static {v3, v0}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v32

    const-string v0, "watch_time_min_seconds"

    invoke-static {v0, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v33

    const-string v0, "watch_time_max_seconds"

    invoke-static {v0, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v2, v7, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "video_age_seconds"

    invoke-static {v0, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v6

    const-string v0, "video_play_count"

    const-string v1, "count"

    invoke-static {v0, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v4

    const-string v0, "video_reaction_count"

    invoke-static {v0, v1}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v3

    const-string v1, "video_plays_per_hour"

    const-string v0, "per_hour"

    invoke-static {v1, v0}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    const-string v0, "video_reactions_per_play"

    invoke-static {v0, v5}, LX/ars;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v4, v3, v1, v0}, [LX/0Cn;

    move-result-object v3

    const/16 v1, 0x36

    const/4 v0, 0x5

    invoke-static {v3, v7, v2, v1, v0}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ars;->A0D:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/ars;[F)F
    .locals 8

    iget v5, p0, LX/ars;->A00:F

    iget-object v4, p0, LX/ars;->A07:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget v7, v4, v2

    :goto_1
    iget-object v6, p0, LX/ars;->A04:[I

    aget v1, v6, v7

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/ars;->A06:[I

    aget v0, v0, v7

    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ars;->A09:[Z

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_1

    :goto_2
    aget v7, v6, v7

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/ars;->A03:[F

    aget v0, v0, v7

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/ars;->A05:[I

    aget v7, v0, v7

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/ars;->A03:[F

    aget v0, v0, v7

    add-float/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0Cn;
    .locals 2

    new-instance v1, LX/aUx;

    invoke-direct {v1, p0, p1}, LX/aUx;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;
    .locals 2

    invoke-static {p0, p1}, LX/awB;->A04(Ljava/lang/String;Ljava/lang/String;)LX/aUx;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/util/Map;)[F
    .locals 11

    const/4 v8, 0x0

    iget-object v7, p0, LX/ars;->A08:[LX/aB6;

    array-length v6, v7

    new-array v5, v6, [F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_b

    aget-object v2, v7, v4

    iget-object v0, v2, LX/aB6;->A03:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/aB6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v8, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_a

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/aB6;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_1
    aput v9, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v9, v2, LX/aB6;->A00:F

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/aB6;->A03:Ljava/lang/String;

    const-string v0, "is_throttled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    int-to-double v2, v0

    :goto_3
    const-wide/16 v9, 0x0

    cmpl-double v0, v2, v9

    if-ltz v0, :cond_9

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-double v2, v0

    goto :goto_3

    :cond_5
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    goto :goto_2

    :cond_6
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v2, v0

    goto :goto_3

    :cond_8
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    goto :goto_3

    :cond_9
    const/high16 v9, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method
