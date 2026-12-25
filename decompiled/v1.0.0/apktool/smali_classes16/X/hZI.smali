.class public final LX/hZI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/RCP;

.field public static final A08:LX/hZI;

.field public static final A09:LX/hZI;

.field public static final A0A:LX/hZI;

.field public static final A0B:LX/hZI;

.field public static final A0C:LX/hZI;

.field public static final A0D:LX/hZI;

.field public static final A0E:LX/hZI;

.field public static final A0F:LX/hZI;

.field public static final A0G:LX/hZI;

.field public static final A0H:LX/hZI;

.field public static final A0I:LX/hZI;

.field public static final A0J:LX/hZI;

.field public static final A0K:LX/hZI;

.field public static final A0L:LX/hZI;

.field public static final A0M:LX/hZI;

.field public static final A0N:LX/hZI;

.field public static final A0O:LX/hZI;

.field public static final A0P:LX/hZI;

.field public static final A0Q:LX/hZI;

.field public static final A0R:LX/hZI;

.field public static final A0S:LX/hZI;

.field public static final A0T:LX/hZI;

.field public static final A0U:LX/hZI;

.field public static final A0V:LX/hZI;

.field public static final A0W:[LX/hZI;

.field public static final A0X:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:[J

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string/jumbo v0, "oxygen_map_draw_time_ns"

    const/4 v2, 0x0

    new-instance v4, LX/hZI;

    invoke-direct {v4, v0, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v4, LX/hZI;->A0E:LX/hZI;

    const-string/jumbo v0, "oxygen_map_layout_time_ns"

    new-instance v5, LX/hZI;

    invoke-direct {v5, v0, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v5, LX/hZI;->A0J:LX/hZI;

    const-string/jumbo v1, "oxygen_map_touch_event_time_ns"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0U:LX/hZI;

    const-string/jumbo v0, "oxygen_map_tile_download_time_ns"

    const/4 v3, 0x1

    new-instance v6, LX/hZI;

    invoke-direct {v6, v0, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v6, LX/hZI;->A0T:LX/hZI;

    const-string/jumbo v0, "oxygen_map_tile_download_size"

    new-instance v7, LX/hZI;

    invoke-direct {v7, v0, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v7, LX/hZI;->A0S:LX/hZI;

    const-string/jumbo v0, "oxygen_map_tree_compaction_time"

    new-instance v8, LX/hZI;

    invoke-direct {v8, v0, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v8, LX/hZI;->A0V:LX/hZI;

    const-string/jumbo v0, "oxygen_map_marker_draw_time"

    new-instance v9, LX/hZI;

    invoke-direct {v9, v0, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v9, LX/hZI;->A0L:LX/hZI;

    const-string/jumbo v0, "oxygen_map_marker_touch_detection_time"

    new-instance v10, LX/hZI;

    invoke-direct {v10, v0, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v10, LX/hZI;->A0M:LX/hZI;

    const-string/jumbo v0, "oxygen_map_info_window_draw_time"

    new-instance v11, LX/hZI;

    invoke-direct {v11, v0, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v11, LX/hZI;->A0I:LX/hZI;

    const-string/jumbo v1, "oxygen_map_tile_overlay_draw_time_ns"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0K:LX/hZI;

    filled-new-array/range {v4 .. v11}, [LX/hZI;

    move-result-object v0

    sput-object v0, LX/hZI;->A0W:[LX/hZI;

    const-string/jumbo v1, "oxygen_map_bitmap_reuse_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A08:LX/hZI;

    const-string/jumbo v1, "oxygen_map_disk_cache_null_key_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0B:LX/hZI;

    const-string/jumbo v1, "oxygen_map_disk_cache_write_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0D:LX/hZI;

    const-string/jumbo v1, "oxygen_map_disk_cache_read_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0C:LX/hZI;

    const-string/jumbo v1, "oxygen_map_disk_cache_init_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0A:LX/hZI;

    const-string/jumbo v1, "oxygen_map_config_fetch_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A09:LX/hZI;

    const-string/jumbo v1, "oxygen_map_tile_download_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0R:LX/hZI;

    const-string/jumbo v1, "oxygen_map_static_map_image_download_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0O:LX/hZI;

    const-string/jumbo v1, "oxygen_map_suppressed_drain_to_byte_array_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0Q:LX/hZI;

    const-string/jumbo v1, "oxygen_map_runtime_permission_error"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v3}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0N:LX/hZI;

    const-string/jumbo v1, "oxygen_map_static_map_view_impression"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0P:LX/hZI;

    const-string/jumbo v1, "oxygen_map_dynamic_map_warm_tti_ns"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0H:LX/hZI;

    const-string/jumbo v1, "oxygen_map_dynamic_map_cold_tti_ns"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0F:LX/hZI;

    const-string/jumbo v1, "oxygen_map_dynamic_map_stats_per_impression"

    new-instance v0, LX/hZI;

    invoke-direct {v0, v1, v2}, LX/hZI;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/hZI;->A0G:LX/hZI;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/hZI;->A0X:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/hZI;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/hZI;->A01:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/hZI;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hZI;->A03:J

    iput-object p1, p0, LX/hZI;->A05:Ljava/lang/String;

    iput-boolean p2, p0, LX/hZI;->A06:Z

    return-void
.end method

.method private A00(J)V
    .locals 5

    iget-object v4, p0, LX/hZI;->A04:[J

    const/16 v3, 0x100

    if-nez v4, :cond_0

    new-array v4, v3, [J

    iput-object v4, p0, LX/hZI;->A04:[J

    :cond_0
    iget-wide v1, p0, LX/hZI;->A01:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    move-wide v1, p1

    :cond_1
    iput-wide v1, p0, LX/hZI;->A01:J

    iget-wide v1, p0, LX/hZI;->A02:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    move-wide v1, p1

    :cond_2
    iput-wide v1, p0, LX/hZI;->A02:J

    iget-wide v0, p0, LX/hZI;->A03:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/hZI;->A03:J

    iget v2, p0, LX/hZI;->A00:I

    if-ge v2, v3, :cond_4

    aput-wide p1, v4, v2

    :cond_3
    :goto_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/hZI;->A00:I

    if-ne v0, v3, :cond_6

    move-object v1, p0

    iget-boolean v0, p0, LX/hZI;->A06:Z

    if-eqz v0, :cond_5

    monitor-enter v1

    goto :goto_1

    :cond_4
    sget-object v1, LX/hZI;->A0X:Ljava/util/Random;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, v3, :cond_3

    aput-wide p1, v4, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/hZI;->A01(LX/hZI;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    invoke-static {p0}, LX/hZI;->A01(LX/hZI;)V

    :cond_6
    return-void
.end method

.method public static A01(LX/hZI;)V
    .locals 16

    sget-object v12, LX/hZI;->A07:LX/RCP;

    move-object/from16 v7, p0

    if-eqz v12, :cond_2

    iget v2, v7, LX/hZI;->A00:I

    const/16 v0, 0x100

    const/16 v1, 0x100

    if-ge v2, v0, :cond_0

    move v1, v2

    if-lez v2, :cond_2

    :cond_0
    iget-object v6, v7, LX/hZI;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/hZI;->A04:[J

    const/4 v5, 0x5

    new-array v8, v5, [J

    if-lez v1, :cond_1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    invoke-static/range {p0 .. p0}, Ljava/util/Arrays;->sort([J)V

    add-int/lit8 v0, v1, -0x1

    shr-int/lit8 v13, v0, 0x2

    shr-int/lit8 v11, v0, 0x1

    sub-int v10, v0, v13

    int-to-double v1, v0

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v1

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v14

    double-to-int v9, v3

    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    mul-double/2addr v1, v3

    add-double/2addr v1, v14

    double-to-int v0, v1

    filled-new-array {v13, v11, v10, v9, v0}, [I

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    aget v0, v3, v2

    aget-wide v0, p0, v0

    aput-wide v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v11, v7, LX/hZI;->A00:I

    iget-wide v9, v7, LX/hZI;->A01:J

    iget-wide v4, v7, LX/hZI;->A02:J

    iget-wide v2, v7, LX/hZI;->A03:J

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v12, LX/RCP;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/fsG;->A00(LX/1A8;)LX/fsG;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v6}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v6

    invoke-virtual {v6}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "oxygen_map"

    invoke-virtual {v6, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "percentile_25"

    aget-wide v0, v8, v13

    invoke-virtual {v6, v12, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const/4 v0, 0x1

    aget-wide v0, v8, v0

    const-string/jumbo v12, "percentile_50"

    invoke-virtual {v6, v12, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const/4 v0, 0x2

    aget-wide v0, v8, v0

    const-string/jumbo v12, "percentile_75"

    invoke-virtual {v6, v12, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const/4 v0, 0x3

    aget-wide v0, v8, v0

    const-string/jumbo v12, "percentile_90"

    invoke-virtual {v6, v12, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const/4 v0, 0x4

    aget-wide v0, v8, v0

    const-string/jumbo v8, "percentile_99"

    invoke-virtual {v6, v8, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "instance_size"

    invoke-virtual {v6, v0, v11}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v0, "max_sample_value"

    invoke-virtual {v6, v0, v9, v10}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "min_sample_value"

    invoke-virtual {v6, v0, v4, v5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "sum_sample_value"

    invoke-virtual {v6, v0, v2, v3}, LX/3c1;->A07(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/3c1;->A02()V

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v7, LX/hZI;->A01:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v7, LX/hZI;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/hZI;->A03:J

    const/4 v0, 0x0

    iput v0, v7, LX/hZI;->A00:I

    return-void
.end method


# virtual methods
.method public A02(J)V
    .locals 1

    iget-boolean v0, p0, LX/hZI;->A06:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/hZI;->A00(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/hZI;->A00(J)V

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/hZI;->A07:LX/RCP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hZI;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/RCP;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A04(Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, ""

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/hZI;->A07:LX/RCP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hZI;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/RCP;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, v3, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A05(Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/hZI;->A07:LX/RCP;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hZI;->A05:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v0, LX/RCP;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/fsG;->A00(LX/1A8;)LX/fsG;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "oxygen_map"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method
