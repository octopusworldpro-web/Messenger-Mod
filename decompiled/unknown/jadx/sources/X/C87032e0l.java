package X;

import android.util.ArrayMap;
import com.facebook.video.analytics.cache.data.CacheItemTrackingData;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87032e0l {
    public int A00 = 50;
    public long A01 = 300000;
    public C84924dPj A02;

    public C87032e0l() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(ArrayMap arrayMap, Object obj, long j) {
        arrayMap.put(obj, Long.valueOf(j));
    }

    public final synchronized ArrayMap A01(String str) {
        ArrayMap arrayMap;
        C84924dPj c84924dPj = this.A02;
        arrayMap = null;
        if (c84924dPj != null) {
            this.A02 = null;
            arrayMap = new ArrayMap();
            arrayMap.put("flush_reason", str);
            AbstractC81187cHr.A11(arrayMap, "eviction_count", c84924dPj.A00);
            int i = c84924dPj.A06;
            if (i > 0) {
                AbstractC81187cHr.A11(arrayMap, "truncated_span_count", i);
                A00(arrayMap, "truncated_span_size_bytes", c84924dPj.A0M);
            }
            long j = c84924dPj.A0O - c84924dPj.A0P;
            if (j < 0) {
                j = 0;
            }
            A00(arrayMap, "window_ms", j);
            AbstractC81187cHr.A11(arrayMap, "prefetch_eviction_count", c84924dPj.A03);
            AbstractC81187cHr.A11(arrayMap, "stage1_eviction_count", c84924dPj.A04);
            AbstractC81187cHr.A11(arrayMap, "stage2_eviction_count", c84924dPj.A05);
            A00(arrayMap, AbstractC213419v.A00(3612), c84924dPj.A0K);
            A00(arrayMap, "total_playback_read_bytes", c84924dPj.A0J);
            A00(arrayMap, "total_wasted_bytes", c84924dPj.A0L);
            A00(arrayMap, "prefetch_size_bytes", c84924dPj.A0D);
            A00(arrayMap, "prefetch_read_bytes", c84924dPj.A0C);
            A00(arrayMap, "prefetch_wasted_bytes", c84924dPj.A0E);
            A00(arrayMap, "stage1_size_bytes", c84924dPj.A0F);
            A00(arrayMap, "stage1_wasted_bytes", c84924dPj.A0G);
            A00(arrayMap, "stage2_size_bytes", c84924dPj.A0H);
            A00(arrayMap, "stage2_wasted_bytes", c84924dPj.A0I);
            A00(arrayMap, "video_wasted_bytes", c84924dPj.A0N);
            A00(arrayMap, "audio_wasted_bytes", c84924dPj.A07);
            for (EnumC84197dCN enumC84197dCN : EnumC84197dCN.values()) {
                Integer num = (Integer) c84924dPj.A0S.get(enumC84197dCN);
                int intValue = num != null ? num.intValue() : 0;
                Long l = (Long) c84924dPj.A0T.get(enumC84197dCN);
                long longValue = l != null ? l.longValue() : 0L;
                if (intValue > 0 || longValue > 0) {
                    AbstractC81187cHr.A11(arrayMap, C0PJ.A0c("count_", enumC84197dCN.summarySuffix), intValue);
                    A00(arrayMap, C0PJ.A0c("wasted_bytes_", enumC84197dCN.summarySuffix), longValue);
                }
            }
            HashMap hashMap = c84924dPj.A0R;
            Long l2 = (Long) hashMap.get("0");
            A00(arrayMap, "wasted_bytes_dist_0", l2 != null ? l2.longValue() : 0L);
            Long l3 = (Long) hashMap.get(ConstantsKt.CAMERA_ID_BACK);
            A00(arrayMap, "wasted_bytes_dist_1", l3 != null ? l3.longValue() : 0L);
            Long l4 = (Long) hashMap.get("2");
            A00(arrayMap, "wasted_bytes_dist_2", l4 != null ? l4.longValue() : 0L);
            Long l5 = (Long) hashMap.get("3_5");
            A00(arrayMap, "wasted_bytes_dist_3_5", l5 != null ? l5.longValue() : 0L);
            Long l6 = (Long) hashMap.get("6_plus");
            A00(arrayMap, "wasted_bytes_dist_6_plus", l6 != null ? l6.longValue() : 0L);
            Long l7 = (Long) hashMap.get("unknown");
            A00(arrayMap, "wasted_bytes_dist_unknown", l7 != null ? l7.longValue() : 0L);
            int i2 = c84924dPj.A01;
            if (i2 > 0) {
                AbstractC81187cHr.A11(arrayMap, "higher_br_count", i2);
                A00(arrayMap, "higher_cached_br_sum", c84924dPj.A08);
                A00(arrayMap, "higher_played_br_sum", c84924dPj.A09);
            }
            int i3 = c84924dPj.A02;
            if (i3 > 0) {
                AbstractC81187cHr.A11(arrayMap, "lower_br_count", i3);
                A00(arrayMap, "lower_cached_br_sum", c84924dPj.A0A);
                A00(arrayMap, "lower_played_br_sum", c84924dPj.A0B);
            }
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator A17 = AnonymousClass001.A17(c84924dPj.A0U);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                C85106dSm c85106dSm = (C85106dSm) A1B.getKey();
                C86266dmK c86266dmK = (C86266dmK) A1B.getValue();
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("dr", c85106dSm.A00);
                A1C.put("ir", c85106dSm.A02);
                A1C.put("s2", c85106dSm.A04);
                A1C.put("st", c85106dSm.A03);
                A1C.put("fd", c85106dSm.A01);
                A1C.put("n", c86266dmK.A01);
                A1C.put("sz", c86266dmK.A06);
                A1C.put("rd", c86266dmK.A05);
                A1C.put("ws", c86266dmK.A07);
                int i4 = c86266dmK.A00;
                if (i4 > 0) {
                    A1C.put("cbr", c86266dmK.A03 / i4);
                }
                int i5 = c86266dmK.A02;
                if (i5 > 0) {
                    A1C.put("pbr", c86266dmK.A04 / i5);
                }
                A12.put(A1C);
            }
            arrayMap.put("buckets_json", A12.toString());
        }
        return arrayMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        if (r0 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized ArrayList A02(CacheItemTrackingData cacheItemTrackingData, C86116djU c86116djU, String str, long j) {
        ArrayList A12;
        ArrayMap A01;
        int intValue;
        ArrayMap A012;
        A12 = AnonymousClass001.A12(2);
        C84924dPj c84924dPj = this.A02;
        if (c84924dPj != null) {
            if (!str.equals(c84924dPj.A0Q)) {
                A012 = A01("user_switch");
            } else if (j - c84924dPj.A0P >= this.A01 && (A012 = A01("window")) != null) {
                A12.add(A012);
            }
        }
        C84924dPj c84924dPj2 = this.A02;
        if (c84924dPj2 == null) {
            c84924dPj2 = new C84924dPj();
            c84924dPj2.A0Q = str;
            c84924dPj2.A0P = j;
            c84924dPj2.A0O = j;
            c84924dPj2.A0S = AnonymousClass001.A14();
            c84924dPj2.A0T = AnonymousClass001.A14();
            c84924dPj2.A0R = AnonymousClass001.A14();
            c84924dPj2.A0U = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c84924dPj2;
        }
        if (j < c84924dPj2.A0P) {
            c84924dPj2.A0P = j;
        }
        if (j > c84924dPj2.A0O) {
            c84924dPj2.A0O = j;
        }
        long j2 = cacheItemTrackingData.sizeInBytes;
        if (j2 < 0) {
            j2 = 0;
        }
        if (AbstractC213719y.A1X(cacheItemTrackingData.playbackReadRangesTruncated, true)) {
            int i = c84924dPj2.A06 + 1;
            c84924dPj2.A06 = i;
            c84924dPj2.A0M += j2;
            if (c84924dPj2.A00 + i >= this.A00) {
                A01 = A01("threshold");
            }
        } else {
            Long l = cacheItemTrackingData.playbackReadBytes;
            long longValue = l != null ? l.longValue() : 0L;
            if (longValue < 0) {
                longValue = 0;
            }
            Long valueOf = l != null ? Long.valueOf(Math.max(0L, AbstractC213519w.A0B(l, j2))) : null;
            long longValue2 = valueOf != null ? valueOf.longValue() : 0L;
            if (longValue2 < 0) {
                longValue2 = 0;
            }
            EnumC84197dCN enumC84197dCN = c86116djU.A00;
            String str2 = cacheItemTrackingData.fetchType;
            if (str2 == null) {
                str2 = "unknown";
            } else if (str2.length() == 0) {
                str2 = "unknown";
            }
            boolean equals = str2.equals("PREFETCH");
            String str3 = cacheItemTrackingData.streamType;
            if (str3 == null) {
                str3 = "unknown";
            } else if (str3.length() == 0) {
                str3 = "unknown";
            }
            Integer num = cacheItemTrackingData.feedDistance;
            String str4 = (num == null || (intValue = num.intValue()) < 0) ? "unknown" : intValue == 0 ? "0" : intValue == 1 ? ConstantsKt.CAMERA_ID_BACK : intValue == 2 ? "2" : intValue <= 5 ? "3_5" : "6_plus";
            c84924dPj2.A00++;
            c84924dPj2.A0K += j2;
            c84924dPj2.A0J += longValue;
            c84924dPj2.A0L += longValue2;
            if (equals) {
                c84924dPj2.A03++;
                c84924dPj2.A0D += j2;
                c84924dPj2.A0C += longValue;
                c84924dPj2.A0E += longValue2;
                if (cacheItemTrackingData.isSecondPhasePrefetch) {
                    c84924dPj2.A05++;
                    c84924dPj2.A0H += j2;
                    c84924dPj2.A0I += longValue2;
                } else {
                    c84924dPj2.A04++;
                    c84924dPj2.A0F += j2;
                    c84924dPj2.A0G += longValue2;
                }
                HashMap hashMap = c84924dPj2.A0R;
                Long l2 = (Long) hashMap.get(str4);
                AbstractC213519w.A1V(str4, hashMap, (l2 != null ? l2.longValue() : 0L) + longValue2);
            }
            int intValue2 = AbstractC85412dXp.A00(cacheItemTrackingData.streamType).intValue();
            if (intValue2 == 0) {
                c84924dPj2.A0N += longValue2;
            } else if (intValue2 == 1) {
                c84924dPj2.A07 += longValue2;
            }
            HashMap hashMap2 = c84924dPj2.A0S;
            Integer num2 = (Integer) hashMap2.get(enumC84197dCN);
            AnonymousClass001.A1I(enumC84197dCN, hashMap2, (num2 != null ? num2.intValue() : 0) + 1);
            HashMap hashMap3 = c84924dPj2.A0T;
            Long l3 = (Long) hashMap3.get(enumC84197dCN);
            AbstractC213519w.A1V(enumC84197dCN, hashMap3, (l3 != null ? l3.longValue() : 0L) + longValue2);
            Long l4 = cacheItemTrackingData.cachedBitrate;
            Long l5 = null;
            if (l4 == null || l4.longValue() <= 0) {
                l4 = null;
            }
            Long l6 = c86116djU.A01;
            if (l6 != null && l6.longValue() > 0) {
                l5 = l6;
            }
            if (l4 != null && l5 != null) {
                if (enumC84197dCN == EnumC84197dCN.A05) {
                    c84924dPj2.A08 += l4.longValue();
                    c84924dPj2.A09 += l5.longValue();
                    c84924dPj2.A01++;
                } else if (enumC84197dCN == EnumC84197dCN.A06) {
                    c84924dPj2.A0A += l4.longValue();
                    c84924dPj2.A0B += l5.longValue();
                    c84924dPj2.A02++;
                }
            }
            String str5 = enumC84197dCN.wireName;
            boolean z = cacheItemTrackingData.isSecondPhasePrefetch;
            C65054Vlt.A17(str5, 0);
            C85106dSm c85106dSm = new C85106dSm();
            c85106dSm.A00 = str5;
            c85106dSm.A02 = str2;
            c85106dSm.A04 = z;
            c85106dSm.A03 = str3;
            c85106dSm.A01 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LinkedHashMap linkedHashMap = c84924dPj2.A0U;
            Object obj = linkedHashMap.get(c85106dSm);
            if (obj == null) {
                obj = new C86266dmK();
                linkedHashMap.put(c85106dSm, obj);
            }
            C86266dmK c86266dmK = (C86266dmK) obj;
            c86266dmK.A01++;
            c86266dmK.A06 += j2;
            c86266dmK.A05 += longValue;
            c86266dmK.A07 += longValue2;
            if (l4 != null) {
                c86266dmK.A03 += l4.longValue();
                c86266dmK.A00++;
            }
            if (l5 != null) {
                c86266dmK.A04 += l5.longValue();
                c86266dmK.A02++;
            }
            if (c84924dPj2.A00 + c84924dPj2.A06 >= this.A00 && (A01 = A01("threshold")) != null) {
                A12.add(A01);
            }
        }
        return A12;
    }
}
