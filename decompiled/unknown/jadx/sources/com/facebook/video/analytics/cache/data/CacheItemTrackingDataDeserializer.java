package com.facebook.video.analytics.cache.data;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class CacheItemTrackingDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CacheItemTrackingDataDeserializer() {
        this.A00 = CacheItemTrackingData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (CacheItemTrackingDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2146436861:
                        if (str.equals("accessed")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "accessed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1889128359:
                        if (str.equals("num_hits")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "numHits");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1789617261:
                        if (str.equals("ts_first_access")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "firstAccessed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1576859635:
                        if (str.equals("end_position")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "endPosition");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1519987610:
                        if (str.equals("start_position")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "position");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1309355667:
                        if (str.equals("ts_last_access")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "lastAccessed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1142512346:
                        if (str.equals("playback_read_bytes")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "playbackReadBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1068784020:
                        if (str.equals("module")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "module");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1026712238:
                        if (str.equals("prefetch_tag")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "prefetchTag");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -622419589:
                        if (str.equals("playback_read_ranges")) {
                            A0D = FbJsonField.jsonField(CacheItemTrackingData.class.getDeclaredField("playbackReadRanges"), Long.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -275651345:
                        if (str.equals("ts_insertion")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "inserted");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -48302130:
                        if (str.equals("is_offline")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "isOffline");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3403144:
                        if (str.equals("player_suborigin")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "playerSubOrigin");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3530753:
                        if (str.equals("size")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "sizeInBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 20062544:
                        if (str.equals("cached_bitrate")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "cachedBitrate");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 510512596:
                        if (str.equals("insertion_reason")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "fetchType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 662899217:
                        if (str.equals("is_second_phase_prefetch")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "isSecondPhasePrefetch");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1151387487:
                        if (str.equals(TraceFieldType.VideoId)) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "videoId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1171695889:
                        if (str.equals("insertion_track_store_eviction_count")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "insertionTrackStoreEvictionCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1177857603:
                        if (str.equals("item_url")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "itemUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1355827423:
                        if (str.equals("ts_eviction")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "evicted");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1389119862:
                        if (str.equals("feed_distance")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "feedDistance");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1489739258:
                        if (str.equals("playback_read_ranges_truncated")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "playbackReadRangesTruncated");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1562367844:
                        if (str.equals("eviction_reason")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "evictionReason");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1627498649:
                        if (str.equals(TraceFieldType.StreamType)) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "streamType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1655307387:
                        if (str.equals("insertion_process_id")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "insertionProcessId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1785351604:
                        if (str.equals("prefetch_module")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "prefetchModule");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1811571299:
                        if (str.equals("format_id")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "formatId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2116204999:
                        if (str.equals("item_id")) {
                            A0D = C1A0.A04(CacheItemTrackingData.class, "itemId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
