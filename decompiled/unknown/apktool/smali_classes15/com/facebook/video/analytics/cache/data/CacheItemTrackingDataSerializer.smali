.class public Lcom/facebook/video/analytics/cache/data/CacheItemTrackingDataSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    new-instance v0, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingDataSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string/jumbo v2, "ts_insertion"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->inserted:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v2, "ts_eviction"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evicted:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v2, "ts_first_access"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->firstAccessed:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string/jumbo v2, "ts_last_access"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->lastAccessed:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "module"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->module:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "size"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->sizeInBytes:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "insertion_reason"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->fetchType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eviction_reason"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->evictionReason:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "num_hits"

    iget v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->numHits:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "accessed"

    iget-boolean v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->accessed:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v2, "start_position"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->position:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "end_position"

    iget-wide v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->endPosition:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "item_id"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_url"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->itemUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetch_tag"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchTag:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetch_module"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->prefetchModule:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_second_phase_prefetch"

    iget-boolean v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isSecondPhasePrefetch:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "player_suborigin"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playerSubOrigin:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_offline"

    iget-boolean v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->isOffline:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string/jumbo v1, "video_id"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->videoId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stream_type"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->streamType:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format_id"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->formatId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cached_bitrate"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->cachedBitrate:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "feed_distance"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->feedDistance:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "playback_read_bytes"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadBytes:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "playback_read_ranges"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRanges:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "playback_read_ranges_truncated"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->playbackReadRangesTruncated:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "insertion_process_id"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->insertionProcessId:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "insertion_track_store_eviction_count"

    iget-object v0, p3, Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;->insertionTrackStoreEvictionCount:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
