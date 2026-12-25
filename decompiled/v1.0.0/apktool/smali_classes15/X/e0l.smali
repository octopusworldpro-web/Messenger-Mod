.class public final LX/e0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/dPj;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x32

    const-wide/32 v0, 0x493e0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/e0l;->A00:I

    iput-wide v0, p0, LX/e0l;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)Landroid/util/ArrayMap;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/e0l;->A02:LX/dPj;

    const/4 v5, 0x0

    if-eqz v6, :cond_12

    iput-object v5, p0, LX/e0l;->A02:LX/dPj;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    const-string v0, "flush_reason"

    invoke-virtual {v5, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eviction_count"

    iget v0, v6, LX/dPj;->A00:I

    invoke-static {v5, v1, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    iget v1, v6, LX/dPj;->A06:I

    if-lez v1, :cond_0

    const-string/jumbo v0, "truncated_span_count"

    invoke-static {v5, v0, v1}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string/jumbo v2, "truncated_span_size_bytes"

    iget-wide v0, v6, LX/dPj;->A0M:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    :cond_0
    const-string/jumbo v7, "window_ms"

    iget-wide v0, v6, LX/dPj;->A0O:J

    iget-wide v2, v6, LX/dPj;->A0P:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-static {v5, v7, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v1, "prefetch_eviction_count"

    iget v0, v6, LX/dPj;->A03:I

    invoke-static {v5, v1, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string/jumbo v1, "stage1_eviction_count"

    iget v0, v6, LX/dPj;->A04:I

    invoke-static {v5, v1, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string/jumbo v1, "stage2_eviction_count"

    iget v0, v6, LX/dPj;->A05:I

    invoke-static {v5, v1, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const/16 v0, 0xe1c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v6, LX/dPj;->A0K:J

    invoke-static {v5, v0, v1, v2}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "total_playback_read_bytes"

    iget-wide v0, v6, LX/dPj;->A0J:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "total_wasted_bytes"

    iget-wide v0, v6, LX/dPj;->A0L:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "prefetch_size_bytes"

    iget-wide v0, v6, LX/dPj;->A0D:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "prefetch_read_bytes"

    iget-wide v0, v6, LX/dPj;->A0C:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "prefetch_wasted_bytes"

    iget-wide v0, v6, LX/dPj;->A0E:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "stage1_size_bytes"

    iget-wide v0, v6, LX/dPj;->A0F:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "stage1_wasted_bytes"

    iget-wide v0, v6, LX/dPj;->A0G:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "stage2_size_bytes"

    iget-wide v0, v6, LX/dPj;->A0H:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "stage2_wasted_bytes"

    iget-wide v0, v6, LX/dPj;->A0I:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v2, "video_wasted_bytes"

    iget-wide v0, v6, LX/dPj;->A0N:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string v2, "audio_wasted_bytes"

    iget-wide v0, v6, LX/dPj;->A07:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    invoke-static {}, LX/dCN;->values()[LX/dCN;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    aget-object v12, v10, v8

    iget-object v0, v6, LX/dPj;->A0S:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    iget-object v0, v6, LX/dPj;->A0T:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    if-gtz v11, :cond_4

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    :cond_4
    iget-object v7, v12, LX/dCN;->summarySuffix:Ljava/lang/String;

    const-string v2, "count_"

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v11}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    iget-object v7, v12, LX/dCN;->summarySuffix:Ljava/lang/String;

    const-string/jumbo v2, "wasted_bytes_"

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    const-string/jumbo v7, "wasted_bytes_dist_0"

    iget-object v2, v6, LX/dPj;->A0R:Ljava/util/HashMap;

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v5, v7, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v7, "wasted_bytes_dist_1"

    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v5, v7, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v7, "wasted_bytes_dist_2"

    const-string v0, "2"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v5, v7, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v7, "wasted_bytes_dist_3_5"

    const-string v0, "3_5"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v5, v7, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v7, "wasted_bytes_dist_6_plus"

    const-string v0, "6_plus"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v5, v7, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string/jumbo v1, "wasted_bytes_dist_unknown"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_7
    invoke-static {v5, v1, v3, v4}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    iget v1, v6, LX/dPj;->A01:I

    goto :goto_8

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_8
    if-lez v1, :cond_d

    const-string v0, "higher_br_count"

    invoke-static {v5, v0, v1}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v2, "higher_cached_br_sum"

    iget-wide v0, v6, LX/dPj;->A08:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string v2, "higher_played_br_sum"

    iget-wide v0, v6, LX/dPj;->A09:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    :cond_d
    iget v1, v6, LX/dPj;->A02:I

    if-lez v1, :cond_e

    const-string v0, "lower_br_count"

    invoke-static {v5, v0, v1}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v2, "lower_cached_br_sum"

    iget-wide v0, v6, LX/dPj;->A0A:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    const-string v2, "lower_played_br_sum"

    iget-wide v0, v6, LX/dPj;->A0B:J

    invoke-static {v5, v2, v0, v1}, LX/e0l;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;J)V

    :cond_e
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    iget-object v0, v6, LX/dPj;->A0U:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dmK;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "dr"

    iget-object v0, v2, LX/dSm;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ir"

    iget-object v0, v2, LX/dSm;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "s2"

    iget-boolean v0, v2, LX/dSm;->A04:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "st"

    iget-object v0, v2, LX/dSm;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fd"

    iget-object v0, v2, LX/dSm;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "n"

    iget v0, v8, LX/dmK;->A01:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "sz"

    iget-wide v0, v8, LX/dmK;->A06:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "rd"

    iget-wide v0, v8, LX/dmK;->A05:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "ws"

    iget-wide v0, v8, LX/dmK;->A07:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v8, LX/dmK;->A00:I

    if-lez v0, :cond_f

    const-string v4, "cbr"

    iget-wide v2, v8, LX/dmK;->A03:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_f
    iget v0, v8, LX/dmK;->A02:I

    if-lez v0, :cond_10

    const-string/jumbo v4, "pbr"

    iget-wide v2, v8, LX/dmK;->A04:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_11
    const-string v1, "buckets_json"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;LX/djU;Ljava/lang/String;J)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v8, p0

    monitor-enter v8

    const/4 v15, 0x0

    const/4 v9, 0x1

    :try_start_0
    const/4 v12, 0x2

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v8, LX/e0l;->A02:LX/dPj;

    move-object/from16 v5, p3

    move-wide/from16 v2, p4

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dPj;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "user_switch"

    invoke-virtual {v8, v0}, LX/e0l;->A01(Ljava/lang/String;)Landroid/util/ArrayMap;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v8, LX/e0l;->A02:LX/dPj;

    if-nez v6, :cond_2

    new-instance v6, LX/dPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/dPj;->A0Q:Ljava/lang/String;

    iput-wide v2, v6, LX/dPj;->A0P:J

    iput-wide v2, v6, LX/dPj;->A0O:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/dPj;->A0S:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/dPj;->A0T:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/dPj;->A0R:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/dPj;->A0U:Ljava/util/LinkedHashMap;

    goto :goto_1

    :cond_1
    iget-wide v0, v1, LX/dPj;->A0P:J

    sub-long v6, p4, v0

    iget-wide v0, v8, LX/e0l;->A01:J

    cmp-long v4, v6, v0

    if-ltz v4, :cond_0

    const-string/jumbo v0, "window"

    invoke-virtual {v8, v0}, LX/e0l;->A01(Ljava/lang/String;)Landroid/util/ArrayMap;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v8, LX/e0l;->A02:LX/dPj;

    :cond_2
    iget-wide v0, v6, LX/dPj;->A0P:J

    cmp-long v4, p4, v0

    if-gez v4, :cond_3

    iput-wide v2, v6, LX/dPj;->A0P:J

    :cond_3
    iget-wide v0, v6, LX/dPj;->A0O:J

    cmp-long v4, p4, v0

    if-lez v4, :cond_4

    iput-wide v2, v6, LX/dPj;->A0O:J

    :cond_4
    move-object/from16 v7, p1

    iget-wide v4, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    move-wide v0, v4

    const-wide/16 v2, 0x0

    cmp-long v10, v4, v2

    if-gez v10, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    iget-object v10, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRangesTruncated:Ljava/lang/Boolean;

    invoke-static {v10, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    iget v0, v6, LX/dPj;->A06:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LX/dPj;->A06:I

    iget-wide v0, v6, LX/dPj;->A0M:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/dPj;->A0M:J

    iget v1, v6, LX/dPj;->A00:I

    add-int/2addr v1, v2

    iget v0, v8, LX/e0l;->A00:I

    if-lt v1, v0, :cond_23

    const-string/jumbo v0, "threshold"

    invoke-virtual {v8, v0}, LX/e0l;->A01(Ljava/lang/String;)Landroid/util/ArrayMap;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_2
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_6
    iget-object v10, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto :goto_3

    :cond_7
    const-wide/16 v18, 0x0

    :goto_3
    cmp-long v11, v18, v2

    if-gez v11, :cond_8

    const-wide/16 v18, 0x0

    :cond_8
    if-eqz v10, :cond_9

    invoke-static {v10, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    goto :goto_5

    :cond_a
    const-wide/16 v20, 0x0

    :goto_5
    cmp-long v0, v20, v2

    if-gez v0, :cond_b

    const-wide/16 v20, 0x0

    :cond_b
    move-object/from16 v14, p2

    iget-object v3, v14, LX/djU;->A00:LX/dCN;

    const-wide/16 v22, 0x0

    iget-object v10, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->fetchType:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v10, "unknown"

    :cond_c
    :goto_6
    const-string v0, "PREFETCH"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v11, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->streamType:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v11, "unknown"

    :cond_d
    :goto_7
    iget-object v0, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->feedDistance:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_14

    goto :goto_8

    :cond_e
    const-string/jumbo v11, "unknown"

    goto :goto_7

    :cond_f
    const-string/jumbo v10, "unknown"

    goto :goto_6

    :goto_8
    if-nez v1, :cond_10

    const-string v2, "0"

    goto :goto_a

    :cond_10
    if-ne v1, v9, :cond_11

    goto :goto_9

    :cond_11
    if-ne v1, v12, :cond_12

    const-string v2, "2"

    goto :goto_a

    :cond_12
    const/4 v0, 0x5

    if-gt v1, v0, :cond_13

    const-string v2, "3_5"

    goto :goto_a

    :cond_13
    const-string v2, "6_plus"

    goto :goto_a

    :cond_14
    const-string/jumbo v2, "unknown"

    goto :goto_a

    :goto_9
    const-string v2, "1"

    :goto_a
    iget v0, v6, LX/dPj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dPj;->A00:I

    iget-wide v0, v6, LX/dPj;->A0K:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/dPj;->A0K:J

    iget-wide v0, v6, LX/dPj;->A0J:J

    add-long v0, v0, v18

    iput-wide v0, v6, LX/dPj;->A0J:J

    iget-wide v0, v6, LX/dPj;->A0L:J

    add-long v0, v0, v20

    iput-wide v0, v6, LX/dPj;->A0L:J

    if-eqz v16, :cond_15

    iget v0, v6, LX/dPj;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dPj;->A03:I

    iget-wide v0, v6, LX/dPj;->A0D:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/dPj;->A0D:J

    iget-wide v0, v6, LX/dPj;->A0C:J

    add-long v0, v0, v18

    iput-wide v0, v6, LX/dPj;->A0C:J

    iget-wide v0, v6, LX/dPj;->A0E:J

    add-long v0, v0, v20

    iput-wide v0, v6, LX/dPj;->A0E:J

    iget-boolean v0, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    if-eqz v0, :cond_17

    iget v0, v6, LX/dPj;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dPj;->A05:I

    iget-wide v0, v6, LX/dPj;->A0H:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/dPj;->A0H:J

    iget-wide v0, v6, LX/dPj;->A0I:J

    add-long v0, v0, v20

    iput-wide v0, v6, LX/dPj;->A0I:J

    :goto_b
    iget-object v12, v6, LX/dPj;->A0R:Ljava/util/HashMap;

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    add-long v0, v0, v20

    invoke-static {v2, v12, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_15
    iget-object v0, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->streamType:Ljava/lang/String;

    invoke-static {v0}, LX/dXp;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_17
    iget v0, v6, LX/dPj;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dPj;->A04:I

    iget-wide v0, v6, LX/dPj;->A0F:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/dPj;->A0F:J

    iget-wide v0, v6, LX/dPj;->A0G:J

    add-long v0, v0, v20

    iput-wide v0, v6, LX/dPj;->A0G:J

    goto :goto_b

    :goto_d
    if-eq v0, v15, :cond_18

    if-ne v0, v9, :cond_19

    iget-wide v0, v6, LX/dPj;->A07:J

    add-long v0, v0, v20

    iput-wide v0, v6, LX/dPj;->A07:J

    goto :goto_e

    :cond_18
    iget-wide v0, v6, LX/dPj;->A0N:J

    add-long v0, v0, v20

    iput-wide v0, v6, LX/dPj;->A0N:J

    :cond_19
    :goto_e
    iget-object v1, v6, LX/dPj;->A0S:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v9, v6, LX/dPj;->A0T:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    add-long v0, v0, v20

    invoke-static {v3, v9, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v9, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->cachedBitrate:Ljava/lang/Long;

    const/4 v12, 0x0

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v22

    if-lez v0, :cond_1a

    :goto_11
    iget-object v1, v14, LX/djU;->A01:Ljava/lang/Long;

    goto :goto_12

    :cond_1a
    move-object v9, v12

    goto :goto_11

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :goto_12
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v22

    if-lez v0, :cond_1d

    move-object v12, v1

    :cond_1d
    if-eqz v9, :cond_1e

    if-eqz v12, :cond_1e

    sget-object v0, LX/dCN;->A05:LX/dCN;

    if-ne v3, v0, :cond_1f

    iget-wide v0, v6, LX/dPj;->A08:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-long v0, v0, v16

    iput-wide v0, v6, LX/dPj;->A08:J

    iget-wide v0, v6, LX/dPj;->A09:J

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-long v0, v0, v16

    iput-wide v0, v6, LX/dPj;->A09:J

    iget v0, v6, LX/dPj;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dPj;->A01:I

    :cond_1e
    :goto_13
    iget-object v3, v3, LX/dCN;->wireName:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dSm;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/dSm;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/dSm;->A04:Z

    iput-object v11, v1, LX/dSm;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/dSm;->A01:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    sget-object v0, LX/dCN;->A06:LX/dCN;

    if-ne v3, v0, :cond_1e

    iget-wide v0, v6, LX/dPj;->A0A:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-long v0, v0, v16

    iput-wide v0, v6, LX/dPj;->A0A:J

    iget-wide v0, v6, LX/dPj;->A0B:J

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-long v0, v0, v16

    iput-wide v0, v6, LX/dPj;->A0B:J

    iget v0, v6, LX/dPj;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/dPj;->A02:I

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_14
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v6, LX/dPj;->A0U:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_20

    new-instance v7, LX/dmK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v7, LX/dmK;

    iget v0, v7, LX/dmK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/dmK;->A01:I

    iget-wide v0, v7, LX/dmK;->A06:J

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/dmK;->A06:J

    iget-wide v0, v7, LX/dmK;->A05:J

    add-long v0, v0, v18

    iput-wide v0, v7, LX/dmK;->A05:J

    iget-wide v0, v7, LX/dmK;->A07:J

    add-long v0, v0, v20

    iput-wide v0, v7, LX/dmK;->A07:J

    if-eqz v9, :cond_21

    iget-wide v0, v7, LX/dmK;->A03:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/dmK;->A03:J

    iget v0, v7, LX/dmK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/dmK;->A00:I

    :cond_21
    if-eqz v12, :cond_22

    iget-wide v2, v7, LX/dmK;->A04:J

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/dmK;->A04:J

    iget v0, v7, LX/dmK;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/dmK;->A02:I

    :cond_22
    iget v1, v6, LX/dPj;->A00:I

    iget v0, v6, LX/dPj;->A06:I

    add-int/2addr v1, v0

    iget v0, v8, LX/e0l;->A00:I

    if-lt v1, v0, :cond_23

    const-string/jumbo v0, "threshold"

    invoke-virtual {v8, v0}, LX/e0l;->A01(Ljava/lang/String;)Landroid/util/ArrayMap;

    move-result-object v0

    if-eqz v0, :cond_23

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_23
    :goto_15
    monitor-exit v8

    return-object v13

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
