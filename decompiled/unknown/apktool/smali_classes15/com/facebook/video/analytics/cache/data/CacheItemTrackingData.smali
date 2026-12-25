.class public final Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# instance fields
.field public accessed:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "accessed"
    .end annotation
.end field

.field public cachedBitrate:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cached_bitrate"
    .end annotation
.end field

.field public endPosition:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "end_position"
    .end annotation
.end field

.field public evicted:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ts_eviction"
    .end annotation
.end field

.field public evictionReason:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "eviction_reason"
    .end annotation
.end field

.field public feedDistance:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "feed_distance"
    .end annotation
.end field

.field public fetchType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "insertion_reason"
    .end annotation
.end field

.field public firstAccessed:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ts_first_access"
    .end annotation
.end field

.field public formatId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "format_id"
    .end annotation
.end field

.field public inserted:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ts_insertion"
    .end annotation
.end field

.field public insertionProcessId:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "insertion_process_id"
    .end annotation
.end field

.field public insertionTrackStoreEvictionCount:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "insertion_track_store_eviction_count"
    .end annotation
.end field

.field public isOffline:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_offline"
    .end annotation
.end field

.field public isSecondPhasePrefetch:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_second_phase_prefetch"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "item_id"
    .end annotation
.end field

.field public itemUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "item_url"
    .end annotation
.end field

.field public lastAccessed:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ts_last_access"
    .end annotation
.end field

.field public module:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "module"
    .end annotation
.end field

.field public numHits:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "num_hits"
    .end annotation
.end field

.field public playbackReadBytes:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "playback_read_bytes"
    .end annotation
.end field

.field public playbackReadRanges:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "playback_read_ranges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public playbackReadRangesTruncated:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "playback_read_ranges_truncated"
    .end annotation
.end field

.field public playerSubOrigin:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_suborigin"
    .end annotation
.end field

.field public position:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "start_position"
    .end annotation
.end field

.field public prefetchModule:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "prefetch_module"
    .end annotation
.end field

.field public prefetchTag:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "prefetch_tag"
    .end annotation
.end field

.field public sizeInBytes:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "size"
    .end annotation
.end field

.field public streamType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stream_type"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZ)V
    .locals 17

    move-object/from16 v13, p3

    move-wide/from16 v15, p8

    if-nez p14, :cond_1

    move-wide v3, v15

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {v13}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    move-wide/from16 v7, p10

    move-wide/from16 v5, p12

    sub-long v1, p12, p10

    xor-int/lit8 v12, p14, 0x1

    const/4 v11, 0x0

    const-wide/16 v9, -0x1

    const/4 v0, 0x0

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->inserted:J

    iput-wide v9, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evicted:J

    iput-wide v3, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->firstAccessed:J

    iput-wide v3, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->lastAccessed:J

    iput-object v13, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->module:Ljava/lang/String;

    iput-wide v1, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    move-object/from16 v1, p4

    iput-object v1, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->fetchType:Ljava/lang/String;

    iput-object v11, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    iput v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    iput-boolean v12, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->accessed:Z

    iput-wide v7, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->position:J

    iput-wide v5, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->endPosition:J

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemId:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemUrl:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchTag:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchModule:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    move-object/from16 v0, p7

    iput-object v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playerSubOrigin:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, v14, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isOffline:Z

    return-void

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A00()Landroid/util/ArrayMap;
    .locals 4

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-wide v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->inserted:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts_insertion"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evicted:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts_eviction"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->firstAccessed:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts_first_access"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->lastAccessed:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts_last_access"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->module:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "insertion_module"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_size"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->fetchType:Ljava/lang/String;

    const-string/jumbo v3, "unknown"

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "insertion_reason"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "eviction_reason"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cache_hits"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemId:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchTag:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "prefetch_tag"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchModule:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "prefetch_module"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_second_phase_prefetch"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playerSubOrigin:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string/jumbo v0, "player_suborigin"

    invoke-virtual {v2, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isOffline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offline"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->module:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->fetchType:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    iget-object v6, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchTag:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchModule:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    const-string v0, "CacheItemData{module=\'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', fetchType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', evictionReason=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', numHits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', itemUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', prefetchTag=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', prefetchModule=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isSecondPhasePrefetch=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
