package X;

import android.util.ArrayMap;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.7NL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NL implements Serializable {
    public static final long serialVersionUID = 97435743598597292L;
    public boolean allowOldCacheCleanup;
    public String cacheDirectory;
    public int cacheFileReadBufferBytes;
    public int cacheFileWriteBufferBytes;
    public int cacheInstrumentationEventBatchPeriodS;
    public int cacheInstrumentationHighRamItemLimit;
    public int cacheInstrumentationLowRamItemLimit;
    public int cacheInstrumentationSamplingRate;
    public boolean cacheManagerWaitForCacheInitialization;
    public int cacheSizeInBytes;
    public long deadWriterLockTimeoutMs;
    public boolean dedupeSpanRemovedNotification;
    public boolean deferCacheDirectoryLoad;
    public boolean deferCacheInitUnlinks;
    public boolean delayInitCache;
    public boolean disableInitConditionVariable;
    public boolean disableSyncReadWrite;
    public long earlyCommitMaxDelayMs;
    public long earlyCommitMinBytes;
    public boolean enableCacheEfficiencyLoggingExtraCheck;
    public boolean enableCacheInstrumentation;
    public boolean enableCacheSpanPlaybackMetadata;
    public boolean enableCacheV2Optimizations;
    public boolean enableDynamicCacheFileSizeInV2;
    public boolean enableInitSegmentFix;
    public boolean enableLightCacheThreadGuard;
    public boolean enableLightweightCacheDb;
    public boolean enableOnlyCacheEvictionInstrumentation;
    public boolean enableProgressiveCacheLoading;
    public boolean enableShardCachedFiles;
    public boolean enableUtilisationInstrumentation;
    public boolean encodeLengthInCacheFileName;
    public boolean fixReadWriteBlock;
    public boolean initCacheImmediatelyForPrefetch;
    public long metadataCacheDbUpdateFrequencyMs;
    public int numSubDirectory;
    public String oldCacheDirectory;
    public boolean onlyRunStartupCriticalCacheInit;
    public double perVideoLRUMaxPercent;
    public int perVideoLRUMinOffset;
    public boolean prefetchYieldToActiveWriter;
    public double protectPrefetchCacheMaxPercent;
    public int protectPrefetchCacheMinOffset;
    public boolean skipCacheBeforeInited;
    public boolean skipCacheQueriesForEvictionsOnlyLogging;
    public long skipDeadSpanLockThresholdMs;
    public long timeToLiveEvictionIntervalBackgroundMs;
    public long timeToLiveEvictionIntervalForegroundMs;
    public long timeToLiveMs;
    public boolean trackLruEvictionsFix;
    public boolean useConcurrentCacheListeners;
    public boolean useExoV2Cache;
    public boolean useFbLruCacheEvictor;
    public boolean useIsDirectory;
    public boolean usePerVideoLruCache;
    public boolean usePerVideoLruProtectCacheEvictor;
    public boolean useSimpleLocks;

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        ArrayMap arrayMap = new ArrayMap();
        String str = this.cacheDirectory;
        String str2 = StrictModeDI.empty;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        arrayMap.put("cache_directory", str);
        String str3 = this.oldCacheDirectory;
        if (str3 != null) {
            str2 = str3;
        }
        arrayMap.put("old_cache_directory", str2);
        arrayMap.put("allow_old_cache_cleanup", String.valueOf(this.allowOldCacheCleanup));
        arrayMap.put("cache_size_in_bytes", String.valueOf(this.cacheSizeInBytes));
        arrayMap.put("use_fb_lru_cache_evictor", String.valueOf(this.useFbLruCacheEvictor));
        arrayMap.put("use_per_video_lru_protect_prefetch_cache_evictor", String.valueOf(this.usePerVideoLruProtectCacheEvictor));
        arrayMap.put("protect_prefetch_cache_min_offset", String.valueOf(this.protectPrefetchCacheMinOffset));
        arrayMap.put("protect_prefetch_cache_max_percent", String.valueOf(this.protectPrefetchCacheMaxPercent));
        arrayMap.put("use_per_video_lru_cache", String.valueOf(this.usePerVideoLruCache));
        arrayMap.put("delay_init_cache", String.valueOf(this.delayInitCache));
        arrayMap.put("init_cache_immediately_for_prefetch", String.valueOf(this.initCacheImmediatelyForPrefetch));
        arrayMap.put("per_video_lru_min_offset", String.valueOf(this.perVideoLRUMinOffset));
        arrayMap.put("per_video_lru_max_percent", String.valueOf(this.perVideoLRUMaxPercent));
        arrayMap.put("fix_read_write_block", String.valueOf(this.fixReadWriteBlock));
        arrayMap.put("enable_shard_cached_files", String.valueOf(this.enableShardCachedFiles));
        arrayMap.put("num_sub_directory", String.valueOf(this.numSubDirectory));
        arrayMap.put("skip_cache_before_inited", String.valueOf(this.skipCacheBeforeInited));
        arrayMap.put("skip_dead_span_lock_threshold_ms", String.valueOf(this.skipDeadSpanLockThresholdMs));
        arrayMap.put("cache_manager_wait_for_cache_initialization", String.valueOf(this.cacheManagerWaitForCacheInitialization));
        arrayMap.put("time_to_live_ms", String.valueOf(this.timeToLiveMs));
        arrayMap.put("time_to_live_eviction_interval_foreground_ms", String.valueOf(this.timeToLiveEvictionIntervalForegroundMs));
        arrayMap.put("time_to_live_eviction_interval_background_ms", String.valueOf(this.timeToLiveEvictionIntervalBackgroundMs));
        arrayMap.put("enable_cache_instrumentation", String.valueOf(this.enableCacheInstrumentation));
        arrayMap.put("cache_instrumentation_event_batch_period_s", String.valueOf(this.cacheInstrumentationEventBatchPeriodS));
        arrayMap.put("cache_instrumentation_low_ram_item_limit", String.valueOf(this.cacheInstrumentationLowRamItemLimit));
        arrayMap.put("cache_instrumentation_high_ram_item_limit", String.valueOf(this.cacheInstrumentationHighRamItemLimit));
        arrayMap.put("enable_only_cache_eviction_instrumentation", String.valueOf(this.enableOnlyCacheEvictionInstrumentation));
        arrayMap.put("skip_cache_queries_for_evictions_only_logging", String.valueOf(this.skipCacheQueriesForEvictionsOnlyLogging));
        arrayMap.put("enable_utilisation_instrumentation", String.valueOf(this.enableUtilisationInstrumentation));
        arrayMap.put("cache_instrumentation_sampling_rate", String.valueOf(this.cacheInstrumentationSamplingRate));
        arrayMap.put("enable_init_segment_fix", String.valueOf(this.enableInitSegmentFix));
        arrayMap.put("enable_cache_efficiency_logging_extra_check", String.valueOf(this.enableCacheEfficiencyLoggingExtraCheck));
        arrayMap.put("use_exo_v2_cache", String.valueOf(this.useExoV2Cache));
        arrayMap.put("track_lru_evictions_fix", String.valueOf(this.trackLruEvictionsFix));
        arrayMap.put("disable_sync_read_write", String.valueOf(this.disableSyncReadWrite));
        arrayMap.put("use_simple_locks", String.valueOf(this.useSimpleLocks));
        arrayMap.put("only_run_startup_critical_cache_init", String.valueOf(this.onlyRunStartupCriticalCacheInit));
        arrayMap.put("enable_dynamic_cache_file_size_in_v2", String.valueOf(this.enableDynamicCacheFileSizeInV2));
        arrayMap.put("enable_cache_v2_optimizations", String.valueOf(this.enableCacheV2Optimizations));
        arrayMap.put("use_concurrent_cache_listeners", String.valueOf(this.useConcurrentCacheListeners));
        arrayMap.put("use_is_directory", String.valueOf(this.useIsDirectory));
        arrayMap.put("disable_init_condition_variable", String.valueOf(this.disableInitConditionVariable));
        arrayMap.put("enable_progressive_cache_loading", String.valueOf(this.enableProgressiveCacheLoading));
        arrayMap.put("enable_light_cache_thread_guard", String.valueOf(this.enableLightCacheThreadGuard));
        arrayMap.put("defer_cache_init_unlinks", String.valueOf(this.deferCacheInitUnlinks));
        arrayMap.put("dedupe_span_removed_notification", String.valueOf(this.dedupeSpanRemovedNotification));
        arrayMap.put("encode_length_in_cache_file_name", String.valueOf(this.encodeLengthInCacheFileName));
        arrayMap.put("early_commit_min_bytes", String.valueOf(this.earlyCommitMinBytes));
        arrayMap.put("early_commit_max_delay_ms", String.valueOf(this.earlyCommitMaxDelayMs));
        arrayMap.put("prefetch_yield_to_active_writer", String.valueOf(this.prefetchYieldToActiveWriter));
        long j = this.deadWriterLockTimeoutMs;
        if (j > 0) {
            arrayMap.put("dead_writer_lock_timeout_ms", String.valueOf(j));
        }
        int i = this.cacheFileWriteBufferBytes;
        if (i > 0) {
            arrayMap.put("cache_file_write_buffer_bytes", String.valueOf(i));
        }
        int i2 = this.cacheFileReadBufferBytes;
        if (i2 > 0) {
            arrayMap.put("cache_file_read_buffer_bytes", String.valueOf(i2));
        }
        if (this.enableCacheSpanPlaybackMetadata) {
            arrayMap.put("enable_cache_span_playback_metadata", "true");
        }
        if (arrayMap.entrySet().isEmpty()) {
            return "";
        }
        Iterator it = arrayMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            try {
                A1C.put(A0r, A1B.getValue());
            } catch (Exception e) {
                C15700sj.A0I("CacheSetting", C0PJ.A0q("Unable to add ", A0r, " to loggable JSON"), e);
            }
        }
        return AbstractC213519w.A0u(A1C);
    }
}
