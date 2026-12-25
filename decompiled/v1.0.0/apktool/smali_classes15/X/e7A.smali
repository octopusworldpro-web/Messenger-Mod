.class public final LX/e7A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:LX/e0l;

.field public final A03:LX/don;

.field public final A04:LX/j4H;

.field public volatile A05:I

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v4, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const-wide/16 v5, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/e7A;-><init>(LX/e0l;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/e0l;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V
    .locals 6

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    const/16 v5, 0x32

    const-wide/32 v0, 0x493e0

    new-instance v2, LX/e0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/e0l;->A00:I

    iput-wide v0, v2, LX/e0l;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x50

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, p0, LX/e7A;->A01:J

    iput-object v2, p0, LX/e7A;->A02:LX/e0l;

    iput-object v0, p0, LX/e7A;->A04:LX/j4H;

    const/16 v2, 0x800

    new-instance v1, LX/don;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/don;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e7A;->A03:LX/don;

    return-void
.end method

.method public static final A00(LX/296;Lcom/facebook/stash/core/Stash;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;
    .locals 4

    invoke-interface {p1, p2}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-class v0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    invoke-virtual {p0, v2, v0}, LX/3Fb;->A0S(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read cache item tracking data; removing corrupt entry"

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    return-object v3
.end method

.method public static final A01(LX/emF;)Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, LX/emF;->mPosition:J

    iget-wide v0, p0, LX/emF;->mLength:J

    add-long v2, v5, v0

    iget-object v0, p0, LX/emF;->mKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string/jumbo v0, "waste-"

    invoke-static {v0, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/296;Lcom/facebook/stash/core/Stash;LX/e7A;LX/emF;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v2, p3

    iget-object v0, v2, LX/emF;->mOperation:LX/dBL;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v14, p0

    move-object/from16 p3, p1

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v5, LX/e7A;->A03:LX/don;

    iget-object v4, v2, LX/emF;->mVideoId:Ljava/lang/String;

    iget-object v3, v2, LX/emF;->mStreamType:Ljava/lang/String;

    iget-object v1, v2, LX/emF;->mFormatId:Ljava/lang/String;

    iget-object v0, v2, LX/emF;->mBitrate:Ljava/lang/Long;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/don;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    invoke-static {v2}, LX/e7A;->A01(LX/emF;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p3

    invoke-static {v14, v0, v9}, LX/e7A;->A00(LX/296;Lcom/facebook/stash/core/Stash;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-result-object v8

    if-eqz v8, :cond_25

    :try_start_0
    iget-wide v0, v2, LX/emF;->mTimestamp:J

    iget-object v3, v2, LX/emF;->mEvictionReason:Ljava/lang/String;

    iput-wide v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evicted:J

    iput-object v3, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    iget-object v3, v5, LX/e7A;->A03:LX/don;

    iget-object v6, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->videoId:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->streamType:Ljava/lang/String;

    monitor-enter v3

    const/16 v20, 0x0

    if-eqz v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/don;->A00:Landroid/util/LruCache;

    invoke-static {v1}, LX/dXp;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/dRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dRp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dRp;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dO7;

    if-eqz v4, :cond_0

    iget-object v13, v4, LX/dO7;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/dO7;->A00:Ljava/lang/Long;

    iget-object v0, v4, LX/dO7;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v4, LX/dO7;->A01:Ljava/lang/Long;

    iget-object v1, v4, LX/dO7;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-boolean v7, v4, LX/dO7;->A05:Z

    const/16 v20, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    :try_start_4
    monitor-exit v3

    iget-wide v14, v5, LX/e7A;->A01:J

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v3, LX/don;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictionCount()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    int-to-long v0, v0

    monitor-exit v3

    iget-object v3, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v3, 0x0

    cmp-long v16, v17, v3

    if-lez v16, :cond_1

    iget-wide v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    cmp-long v7, v0, v3

    if-lez v7, :cond_e

    cmp-long v7, v17, v0

    if-ltz v7, :cond_e

    sget-object v0, LX/dCN;->A0A:LX/dCN;

    goto/16 :goto_5

    :cond_1
    if-nez v20, :cond_4

    iget-object v7, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->insertionProcessId:Ljava/lang/Long;

    iget-object v12, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->insertionTrackStoreEvictionCount:Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v14

    if-eqz v7, :cond_2

    sget-object v0, LX/dCN;->A03:LX/dCN;

    goto/16 :goto_5

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v0, v10

    if-lez v7, :cond_3

    sget-object v0, LX/dCN;->A09:LX/dCN;

    goto/16 :goto_5

    :cond_3
    sget-object v0, LX/dCN;->A02:LX/dCN;

    goto :goto_5

    :cond_4
    if-nez v12, :cond_7

    if-eqz v11, :cond_5

    move-object/from16 v13, v19

    move-object v12, v11

    goto :goto_1

    :cond_5
    if-nez v13, :cond_6

    move-object/from16 v13, v19

    :cond_6
    invoke-static {v13, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v13, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v12, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->formatId:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/dCN;->A07:LX/dCN;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-instance v7, LX/djU;

    invoke-direct {v7, v1, v0, v12}, LX/djU;-><init>(LX/dCN;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_a

    sget-object v0, LX/dCN;->A08:LX/dCN;

    new-instance v7, LX/djU;

    invoke-direct {v7, v0, v1, v11}, LX/djU;-><init>(LX/dCN;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v12, v6

    :cond_a
    iget-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->cachedBitrate:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v3

    if-lez v0, :cond_b

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/dCN;->A04:LX/dCN;

    goto :goto_4

    :cond_c
    sget-object v0, LX/dCN;->A08:LX/dCN;

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v13

    if-lez v0, :cond_d

    sget-object v0, LX/dCN;->A05:LX/dCN;

    :goto_4
    new-instance v7, LX/djU;

    invoke-direct {v7, v0, v1, v11}, LX/djU;-><init>(LX/dCN;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    cmp-long v0, v6, v13

    if-gez v0, :cond_b

    sget-object v0, LX/dCN;->A06:LX/dCN;

    goto :goto_4

    :cond_e
    sget-object v0, LX/dCN;->A0B:LX/dCN;

    :goto_5
    new-instance v7, LX/djU;

    invoke-direct {v7, v0, v6, v6}, LX/djU;-><init>(LX/dCN;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_6
    iget-boolean v0, v5, LX/e7A;->A07:Z

    if-eqz v0, :cond_19

    invoke-virtual {v8}, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->A00()Landroid/util/ArrayMap;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "playback_read_bytes"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    sub-long/2addr v0, v10

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "wasted_bytes"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRangesTruncated:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "playback_read_ranges_truncated"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->videoId:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "video_id"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->streamType:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->formatId:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "format_id"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->cachedBitrate:Ljava/lang/Long;

    if-eqz v1, :cond_15

    const-string v0, "cached_bitrate"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->feedDistance:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    const-string v0, "feed_distance"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v7, LX/djU;->A00:LX/dCN;

    iget-object v1, v0, LX/dCN;->wireName:Ljava/lang/String;

    const-string v0, "discard_reason"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/djU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "played_format_id"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v7, LX/djU;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "played_bitrate"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3, v6}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    const-string v1, "event_mode"

    const-string/jumbo v0, "span"

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cache_name"

    iget-object v0, v2, LX/emF;->mCacheName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/e7A;->A04:LX/j4H;

    iget-object v0, v2, LX/emF;->mKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-boolean v0, v5, LX/e7A;->A06:Z

    if-eqz v0, :cond_1a

    iget-object v3, v5, LX/e7A;->A02:LX/e0l;

    iget-wide v0, v2, LX/emF;->mTimestamp:J

    move-object/from16 v13, p4

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, LX/e0l;->A02(Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;LX/djU;Ljava/lang/String;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    const-string v1, "event_mode"

    const-string/jumbo v0, "summary"

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/e7A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/e7A;->A00:I

    iget-object v1, v5, LX/e7A;->A04:LX/j4H;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1a
    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    throw v1

    :pswitch_2
    invoke-static {v2}, LX/e7A;->A01(LX/emF;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p3

    invoke-static {v14, v0, v9}, LX/e7A;->A00(LX/296;Lcom/facebook/stash/core/Stash;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-result-object v8

    if-eqz v8, :cond_25

    iget-wide v6, v2, LX/emF;->mTimestamp:J

    iget v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    goto/16 :goto_c

    :pswitch_3
    iget-object v5, v5, LX/e7A;->A03:LX/don;

    iget-object v4, v2, LX/emF;->mVideoId:Ljava/lang/String;

    iget-object v3, v2, LX/emF;->mStreamType:Ljava/lang/String;

    iget-object v1, v2, LX/emF;->mFormatId:Ljava/lang/String;

    iget-object v0, v2, LX/emF;->mBitrate:Ljava/lang/Long;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/don;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/emF;->mPlaybackReadBytes:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v2, LX/emF;->mPlaybackReadOffset:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/e7A;->A01(LX/emF;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, p3

    invoke-static {v14, v3, v9}, LX/e7A;->A00(LX/296;Lcom/facebook/stash/core/Stash;Ljava/lang/String;)Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-result-object v8

    if-eqz v8, :cond_25

    iget-wide v6, v2, LX/emF;->mTimestamp:J

    const-wide/16 v4, 0x0

    cmp-long v2, v11, v4

    if-lez v2, :cond_24

    add-long v2, v0, v11

    xor-long/2addr v11, v0

    cmp-long v10, v11, v4

    invoke-static {v10}, LX/Sfw;->A1Y(I)Z

    move-result v13

    xor-long v11, v0, v2

    cmp-long v10, v11, v4

    if-gez v10, :cond_1b

    if-nez v13, :cond_1b

    const/16 v10, 0x3f

    ushr-long/2addr v2, v10

    const-wide/16 v10, 0x1

    xor-long/2addr v2, v10

    const-wide v10, 0x7fffffffffffffffL

    add-long/2addr v2, v10

    :cond_1b
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-wide v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    cmp-long v10, v0, v4

    if-lez v10, :cond_1c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1c
    cmp-long v0, v2, v19

    if-lez v0, :cond_24

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    new-instance v10, Lcom/google/common/collect/TreeRangeSet;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/google/common/collect/TreeRangeSet;->rangesByLowerBound:Ljava/util/NavigableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRanges:Ljava/util/List;

    if-eqz v13, :cond_1e

    const/4 v12, 0x0

    :goto_9
    add-int/lit8 v1, v12, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1e

    invoke-static {v13, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v17

    invoke-static {v13, v1}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_1d

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    new-instance v11, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v11, v1}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    new-instance v1, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v1, v15}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    new-instance v0, Lcom/google/common/collect/Range;

    invoke-direct {v0, v11, v1}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/TreeRangeSet;->A01(Lcom/google/common/collect/Range;)V

    :cond_1d
    add-int/lit8 v12, v12, 0x2

    goto :goto_9

    :cond_1e
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    new-instance v2, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v2, v1}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    new-instance v1, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    new-instance v0, Lcom/google/common/collect/Range;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/TreeRangeSet;->A01(Lcom/google/common/collect/Range;)V

    invoke-virtual {v10}, LX/4bA;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x40

    const/4 v10, 0x1

    if-le v0, v1, :cond_1f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRangesTruncated:Ljava/lang/Boolean;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/Range;

    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    iget-object v0, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_a

    :cond_20
    iput-object v11, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRanges:Ljava/util/List;

    iget-wide v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    cmp-long v11, v0, v4

    if-lez v11, :cond_22

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    :goto_c
    iget-boolean v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->accessed:Z

    if-nez v0, :cond_21

    iput-boolean v10, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->accessed:Z

    iput-wide v6, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->firstAccessed:J

    :cond_21
    iput-wide v6, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->lastAccessed:J

    goto/16 :goto_f

    :cond_22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :pswitch_4
    invoke-static {v2}, LX/e7A;->A01(LX/emF;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/emF;->mRequestType:Ljava/lang/String;

    if-nez v1, :cond_23

    sget-object v8, LX/7Pk;->A05:LX/7Pk;

    :goto_d
    iget-wide v6, v2, LX/emF;->mTimestamp:J

    iget-object v0, v2, LX/emF;->mKey:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/emF;->mAssetUrl:Ljava/lang/String;

    iget-object v13, v2, LX/emF;->mSourceModule:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v2, LX/emF;->mPosition:J

    iget-wide v3, v2, LX/emF;->mLength:J

    add-long v28, v0, v3

    sget-object v3, LX/7Pk;->A03:LX/7Pk;

    invoke-static {v8, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v12, v2, LX/emF;->mPrefetchTag:Ljava/lang/String;

    iget-object v11, v2, LX/emF;->mPrefetchModule:Ljava/lang/String;

    iget-boolean v10, v2, LX/emF;->mIsSecondPhasePrefetch:Z

    iget-object v4, v2, LX/emF;->mSubOrigin:Ljava/lang/String;

    iget-boolean v3, v2, LX/emF;->mIsOffline:Z

    new-instance v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    move-object/from16 v16, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-wide/from16 v24, v6

    move-wide/from16 v26, v0

    move/from16 p1, v10

    move/from16 p2, v3

    invoke-direct/range {v16 .. v32}, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZ)V

    iget-object v0, v2, LX/emF;->mVideoId:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->videoId:Ljava/lang/String;

    iget-object v0, v2, LX/emF;->mStreamType:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->streamType:Ljava/lang/String;

    iget-object v0, v2, LX/emF;->mFormatId:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->formatId:Ljava/lang/String;

    iget-object v0, v2, LX/emF;->mBitrate:Ljava/lang/Long;

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->cachedBitrate:Ljava/lang/Long;

    iget-object v0, v2, LX/emF;->mFeedDistance:Ljava/lang/Integer;

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->feedDistance:Ljava/lang/Integer;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    iget-wide v0, v5, LX/e7A;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->insertionProcessId:Ljava/lang/Long;

    iget-object v2, v5, LX/e7A;->A03:LX/don;

    monitor-enter v2

    goto :goto_e

    :cond_23
    :try_start_9
    invoke-static {v1}, LX/7Pk;->valueOf(Ljava/lang/String;)LX/7Pk;

    move-result-object v8

    goto :goto_d
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unknown video request type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/7Pk;->A05:LX/7Pk;

    goto :goto_d

    :goto_e
    :try_start_a
    iget-object v0, v2, LX/don;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictionCount()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    int-to-long v0, v0

    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->insertionTrackStoreEvictionCount:Ljava/lang/Long;

    :cond_24
    :goto_f
    :try_start_b
    invoke-virtual {v14, v8}, LX/3Fb;->A0b(Ljava/lang/Object;)[B

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v0, v9, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    return-void
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to write cache item tracking data"

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_25
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
