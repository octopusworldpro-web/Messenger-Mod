package com.facebook.video.analytics.cache.data;

import X.AnonymousClass001;
import X.C5N9;
import android.util.ArrayMap;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes15.dex */
public final class CacheItemTrackingData {

    @JsonProperty("accessed")
    public boolean accessed;

    @JsonProperty("cached_bitrate")
    public Long cachedBitrate;

    @JsonProperty("end_position")
    public long endPosition;

    @JsonProperty("ts_eviction")
    public long evicted;

    @JsonProperty("eviction_reason")
    public String evictionReason;

    @JsonProperty("feed_distance")
    public Integer feedDistance;

    @JsonProperty("insertion_reason")
    public String fetchType;

    @JsonProperty("ts_first_access")
    public long firstAccessed;

    @JsonProperty("format_id")
    public String formatId;

    @JsonProperty("ts_insertion")
    public long inserted;

    @JsonProperty("insertion_process_id")
    public Long insertionProcessId;

    @JsonProperty("insertion_track_store_eviction_count")
    public Long insertionTrackStoreEvictionCount;

    @JsonProperty("is_offline")
    public boolean isOffline;

    @JsonProperty("is_second_phase_prefetch")
    public boolean isSecondPhasePrefetch;

    @JsonProperty("item_id")
    public String itemId;

    @JsonProperty("item_url")
    public String itemUrl;

    @JsonProperty("ts_last_access")
    public long lastAccessed;

    @JsonProperty("module")
    public String module;

    @JsonProperty("num_hits")
    public int numHits;

    @JsonProperty("playback_read_bytes")
    public Long playbackReadBytes;

    @JsonProperty("playback_read_ranges")
    public List<Long> playbackReadRanges;

    @JsonProperty("playback_read_ranges_truncated")
    public Boolean playbackReadRangesTruncated;

    @JsonProperty("player_suborigin")
    public String playerSubOrigin;

    @JsonProperty("start_position")
    public long position;

    @JsonProperty("prefetch_module")
    public String prefetchModule;

    @JsonProperty("prefetch_tag")
    public String prefetchTag;

    @JsonProperty("size")
    public long sizeInBytes;

    @JsonProperty(TraceFieldType.StreamType)
    public String streamType;

    @JsonProperty(TraceFieldType.VideoId)
    public String videoId;

    public CacheItemTrackingData(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        String str8 = str3;
        long j4 = !z ? j : -1L;
        str8 = str3 != null ? C5N9.A10(str8) : str8;
        this.inserted = j;
        this.evicted = -1L;
        this.firstAccessed = j4;
        this.lastAccessed = j4;
        this.module = str8;
        this.sizeInBytes = j3 - j2;
        this.fetchType = str4;
        this.evictionReason = null;
        this.numHits = 0;
        this.accessed = !z;
        this.position = j2;
        this.endPosition = j3;
        this.itemId = str;
        this.itemUrl = str2;
        this.prefetchTag = str5;
        this.prefetchModule = str6;
        this.isSecondPhasePrefetch = z2;
        this.playerSubOrigin = str7;
        this.isOffline = z3;
    }

    public final ArrayMap A00() {
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("ts_insertion", Long.valueOf(this.inserted));
        arrayMap.put("ts_eviction", Long.valueOf(this.evicted));
        arrayMap.put("ts_first_access", Long.valueOf(this.firstAccessed));
        arrayMap.put("ts_last_access", Long.valueOf(this.lastAccessed));
        String str = this.module;
        if (str != null) {
            arrayMap.put("insertion_module", str);
        }
        arrayMap.put("item_size", Long.valueOf(this.sizeInBytes));
        String str2 = this.fetchType;
        if (str2 == null) {
            str2 = "unknown";
        }
        arrayMap.put("insertion_reason", str2);
        String str3 = this.evictionReason;
        if (str3 == null) {
            str3 = "unknown";
        }
        arrayMap.put("eviction_reason", str3);
        arrayMap.put("cache_hits", Integer.valueOf(this.numHits));
        String str4 = this.itemId;
        if (str4 != null) {
            arrayMap.put("asset_id", str4);
        }
        String str5 = this.prefetchTag;
        if (str5 != null) {
            arrayMap.put("prefetch_tag", str5);
        }
        String str6 = this.prefetchModule;
        if (str6 != null) {
            arrayMap.put("prefetch_module", str6);
        }
        arrayMap.put("is_second_phase_prefetch", Boolean.valueOf(this.isSecondPhasePrefetch));
        String str7 = this.playerSubOrigin;
        arrayMap.put("player_suborigin", str7 != null ? str7 : "unknown");
        arrayMap.put("is_offline", Boolean.valueOf(this.isOffline));
        return arrayMap;
    }

    public String toString() {
        String str = this.module;
        String str2 = this.fetchType;
        String str3 = this.evictionReason;
        int i = this.numHits;
        String str4 = this.itemId;
        String str5 = this.itemUrl;
        String str6 = this.prefetchTag;
        String str7 = this.prefetchModule;
        boolean z = this.isSecondPhasePrefetch;
        StringBuilder A0y = AnonymousClass001.A0y("CacheItemData{module='", str);
        A0y.append("', fetchType='");
        A0y.append(str2);
        A0y.append("', evictionReason='");
        A0y.append(str3);
        A0y.append("', numHits=");
        A0y.append(i);
        A0y.append(", itemId='");
        A0y.append(str4);
        A0y.append("', itemUrl='");
        A0y.append(str5);
        A0y.append("', prefetchTag='");
        A0y.append(str6);
        A0y.append("', prefetchModule='");
        A0y.append(str7);
        A0y.append("', isSecondPhasePrefetch='");
        A0y.append(z);
        return AnonymousClass001.A0k("'}", A0y);
    }

    public CacheItemTrackingData() {
    }
}
