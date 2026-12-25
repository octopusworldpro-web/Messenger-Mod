.class public final LX/cgu;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameRateLogger$ScrollPerfRunnable"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eQo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQo;)V
    .locals 2

    iput-object p2, p0, LX/cgu;->A01:LX/eQo;

    const-class v1, LX/cgu;

    const-string v0, "ScrollPerfRunnable"

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, LX/cgu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/dbo;)D
    .locals 5

    iget v1, p0, LX/dbo;->A00:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    int-to-double v2, v1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final A01(LX/dbo;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget v0, p1, LX/dbo;->A00:I

    int-to-double v1, v0

    invoke-static {p2}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v3, v0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_0

    const-string v0, "gc"

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sub-double/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    cmpl-double v0, v1, v5

    if-lez v0, :cond_3

    const-string/jumbo v0, "unknown"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    return-object v7
.end method

.method private final A02(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {p1}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "gc"

    invoke-virtual {v6, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v6
.end method

.method public static final A03(LX/dus;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "sum"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/dus;->A05(Ljava/lang/String;J)V

    const-string/jumbo v0, "sum_squared"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/dus;->A05(Ljava/lang/String;J)V

    const-string v0, "max"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/dus;->A05(Ljava/lang/String;J)V

    const-string v0, "count"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/dus;->A05(Ljava/lang/String;J)V

    return-void
.end method

.method public static final A04(LX/dus;Ljava/lang/String;)V
    .locals 5

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {p1, v3, v4}, LX/0bv;->A00(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final A06(Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dbo;

    iput v2, v0, LX/dbo;->A00:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v2, v4, LX/cgu;->A01:LX/eQo;

    iget-object v3, v2, LX/eQo;->A09:LX/dus;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/dus;->A00()V

    iget-object v0, v2, LX/eQo;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Nj;

    invoke-virtual {v0}, LX/5Nj;->A00()J

    move-result-wide v0

    const-string/jumbo v6, "time_since_startup"

    invoke-virtual {v3, v6, v0, v1}, LX/dus;->A05(Ljava/lang/String;J)V

    iget-object v10, v2, LX/eQo;->A0B:LX/dqd;

    iget-object v0, v10, LX/dqd;->A01:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const/16 v5, 0x4f7

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    const-wide/16 v7, 0x0

    const/4 v11, 0x1

    cmpg-double v5, v0, v7

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v7

    const-string v5, "good_scroll"

    invoke-virtual {v3, v5, v7}, LX/dus;->A04(Ljava/lang/String;I)V

    iget-wide v7, v2, LX/eQo;->A00:D

    cmpl-double v5, v0, v7

    if-gez v5, :cond_0

    const/4 v11, 0x0

    :cond_0
    const-string v0, "bad_scroll"

    invoke-virtual {v3, v0, v11}, LX/dus;->A04(Ljava/lang/String;I)V

    iget-object v0, v10, LX/dqd;->A05:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const/16 v5, 0x4f8

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v10, LX/dqd;->A00:LX/dbo;

    invoke-static {v0}, LX/cgu;->A00(LX/dbo;)D

    move-result-wide v0

    const/16 v5, 0x4f9

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v10, LX/dqd;->A04:LX/dbo;

    iget v1, v0, LX/dbo;->A00:I

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/dus;->A04(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/dus;->A02()V

    iget-wide v14, v2, LX/eQo;->A03:J

    iget-object v10, v3, LX/dus;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/dus;->A00:I

    iget v12, v3, LX/dus;->A04:I

    const/4 v13, 0x2

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v3, v2, LX/eQo;->A08:LX/dus;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/dus;->A00()V

    iget-object v8, v2, LX/eQo;->A0B:LX/dqd;

    iget-object v1, v8, LX/dqd;->A04:LX/dbo;

    iget v1, v1, LX/dbo;->A00:I

    invoke-virtual {v3, v0, v1}, LX/dus;->A04(Ljava/lang/String;I)V

    iget-object v7, v2, LX/eQo;->A0C:LX/dqd;

    iget-object v0, v7, LX/dqd;->A04:LX/dbo;

    iget v1, v0, LX/dbo;->A00:I

    const-string/jumbo v0, "total_time_spent_uncapped"

    invoke-virtual {v3, v0, v1}, LX/dus;->A04(Ljava/lang/String;I)V

    iget-object v0, v2, LX/eQo;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Nj;

    invoke-virtual {v0}, LX/5Nj;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, LX/dus;->A05(Ljava/lang/String;J)V

    iget-object v0, v2, LX/eQo;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v0

    const-string/jumbo v6, "time_since_resume"

    invoke-virtual {v3, v6, v0, v1}, LX/dus;->A05(Ljava/lang/String;J)V

    iget-object v0, v8, LX/dqd;->A03:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const-string/jumbo v6, "total_frames"

    invoke-virtual {v3, v6, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v7, LX/dqd;->A03:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const-string/jumbo v6, "total_frames_uncapped"

    invoke-virtual {v3, v6, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    const/4 v1, 0x0

    const-string/jumbo v0, "scroll_action"

    invoke-virtual {v3, v0, v1}, LX/dus;->A04(Ljava/lang/String;I)V

    iget-object v7, v2, LX/eQo;->A0B:LX/dqd;

    iget-object v0, v7, LX/dqd;->A02:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const-string/jumbo v6, "total_skipped_frames"

    invoke-virtual {v3, v6, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v7, LX/dqd;->A01:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    invoke-virtual {v3, v9, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v7, LX/dqd;->A00:LX/dbo;

    invoke-static {v0}, LX/cgu;->A00(LX/dbo;)D

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v6, v2, LX/eQo;->A0C:LX/dqd;

    iget-object v0, v6, LX/dqd;->A02:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const-string/jumbo v5, "total_skipped_frames_uncapped"

    invoke-virtual {v3, v5, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v6, LX/dqd;->A01:LX/dbo;

    iget v0, v0, LX/dbo;->A00:I

    int-to-double v0, v0

    const-string v5, "1_frame_drop_uncapped"

    invoke-virtual {v3, v5, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    iget-object v0, v6, LX/dqd;->A00:LX/dbo;

    invoke-static {v0}, LX/cgu;->A00(LX/dbo;)D

    move-result-wide v0

    const-string v5, "4_frame_drop_uncapped"

    invoke-virtual {v3, v5, v0, v1}, LX/dus;->A03(Ljava/lang/String;D)V

    const-string v0, "large_frame_drop_input_time_"

    invoke-static {v3, v0}, LX/cgu;->A03(LX/dus;Ljava/lang/String;)V

    const-string v0, "large_frame_drop_animation_time_"

    invoke-static {v3, v0}, LX/cgu;->A03(LX/dus;Ljava/lang/String;)V

    const-string v0, "large_frame_drop_traversal_time_"

    invoke-static {v3, v0}, LX/cgu;->A03(LX/dus;Ljava/lang/String;)V

    const-string v0, "large_frame_drop_commit_to_input_time_"

    invoke-static {v3, v0}, LX/cgu;->A03(LX/dus;Ljava/lang/String;)V

    iget-object v6, v2, LX/eQo;->A0E:LX/dy9;

    invoke-static {v6}, LX/dy9;->A00(LX/dy9;)V

    iget v0, v6, LX/dy9;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    const/16 v0, 0x14d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/dus;->A04(Ljava/lang/String;I)V

    invoke-static {v6}, LX/dy9;->A00(LX/dy9;)V

    iget v0, v6, LX/dy9;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    const-string/jumbo v0, "sanitized_display_refresh_rate"

    invoke-virtual {v3, v0, v5}, LX/dus;->A04(Ljava/lang/String;I)V

    invoke-static {v6}, LX/dy9;->A00(LX/dy9;)V

    iget v0, v6, LX/dy9;->A02:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    const-string v0, "approximate_vsync_rate"

    invoke-virtual {v3, v0, v5}, LX/dus;->A04(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/eQo;->A0O:Ljava/util/Map;

    iget-object v5, v2, LX/eQo;->A0B:LX/dqd;

    iget-object v0, v5, LX/dqd;->A02:LX/dbo;

    invoke-direct {v4, v0, v1}, LX/cgu;->A01(LX/dbo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v2, LX/eQo;->A0N:Ljava/util/Map;

    iget-object v0, v5, LX/dqd;->A00:LX/dbo;

    invoke-direct {v4, v0, v1}, LX/cgu;->A01(LX/dbo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "frame_drop_by_autoblame"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "large_frame_drop_by_autoblame"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame_drop_by_autoblame_overlapped"

    iget-object v0, v2, LX/eQo;->A0P:Ljava/util/Map;

    invoke-direct {v4, v0}, LX/cgu;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "large_frame_drop_by_autoblame_overlapped"

    iget-object v0, v2, LX/eQo;->A0M:Ljava/util/Map;

    invoke-direct {v4, v0}, LX/cgu;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_frames_with_marker"

    iget-object v0, v2, LX/eQo;->A0Q:Ljava/util/Map;

    invoke-direct {v4, v0}, LX/cgu;->A02(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "ro.hwui.texture_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v4, "ro.hwui.texture_cache_flushrate"

    iget-object v1, v2, LX/eQo;->A08:LX/dus;

    invoke-static {v4}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.layer_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.r_buffer_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.gradient_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.path_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.vertex_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.patch_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.drop_shadow_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    const-string/jumbo v0, "ro.hwui.fbo_cache_size"

    invoke-static {v3, v0}, LX/cgu;->A04(LX/dus;Ljava/lang/String;)V

    iget-object v0, v2, LX/eQo;->A0I:LX/dcZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dcZ;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A07:LX/dcU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dcU;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0e:LX/915;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v2, LX/eQo;->A0E:LX/dy9;

    invoke-static {v0}, LX/dy9;->A00(LX/dy9;)V

    iget v1, v0, LX/dy9;->A00:F

    iget v0, v0, LX/dy9;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    const-string v0, "fps_guessed"

    invoke-static {v4, v0}, LX/cgu;->A05(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->sDeoptTaint:Z

    if-eqz v0, :cond_2

    const-string v0, "dex_unopt"

    invoke-static {v4, v0}, LX/cgu;->A05(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->getMainDexStoreLoadInformation()Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    move-result-object v0

    iget v1, v0, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->loadResult:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const-string/jumbo v0, "periodic_pgo_profile_set"

    invoke-static {v4, v0}, LX/cgu;->A05(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    const-class v1, Lcom/facebook/common/dextricks/verifier/Verifier;

    monitor-enter v1

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_6

    monitor-enter v1

    :try_start_2
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_7

    const/16 v0, 0x94a

    :goto_4
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/cgu;->A05(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/cgu;->A05(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/16 v0, 0x96f

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace_tags"

    invoke-virtual {v3, v0, v1}, LX/dus;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/dus;->A02()V

    iget-wide v14, v2, LX/eQo;->A03:J

    iget-object v10, v3, LX/dus;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v3, LX/dus;->A00:I

    iget v12, v3, LX/dus;->A04:I

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v2, LX/eQo;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/cgu;->A06(Ljava/util/Map;)V

    iget-object v0, v2, LX/eQo;->A0N:Ljava/util/Map;

    invoke-static {v0}, LX/cgu;->A06(Ljava/util/Map;)V

    iget-object v0, v2, LX/eQo;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/cgu;->A06(Ljava/util/Map;)V

    iget-object v0, v2, LX/eQo;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/cgu;->A06(Ljava/util/Map;)V

    iget-object v0, v2, LX/eQo;->A0Q:Ljava/util/Map;

    invoke-static {v0}, LX/cgu;->A06(Ljava/util/Map;)V

    iget-object v0, v2, LX/eQo;->A0C:LX/dqd;

    invoke-virtual {v0}, LX/dqd;->A00()V

    iget-object v0, v2, LX/eQo;->A0B:LX/dqd;

    invoke-virtual {v0}, LX/dqd;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
