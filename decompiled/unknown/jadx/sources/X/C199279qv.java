package X;

import android.util.ArrayMap;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.AbstractCollection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.9qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199279qv {
    public final InterfaceC14320qL A00;
    public final LightweightQuickPerformanceLogger A01;
    public final ScheduledExecutorService A05;
    public volatile boolean A06;
    public final java.util.Map A04 = new HashMap();
    public final java.util.Map A03 = new HashMap();
    public final HashMap A02 = new HashMap();

    public C199279qv(InterfaceC14320qL interfaceC14320qL, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, ScheduledExecutorService scheduledExecutorService) {
        this.A01 = lightweightQuickPerformanceLogger;
        this.A00 = interfaceC14320qL;
        this.A05 = scheduledExecutorService;
    }

    public static final void A00(C199279qv c199279qv, int i, long j, short s) {
        ArrayMap arrayMap;
        if (!c199279qv.A06 || i == -1) {
            return;
        }
        java.util.Map map = c199279qv.A04;
        Integer valueOf = Integer.valueOf(i);
        if (map.containsKey(valueOf)) {
            java.util.Map map2 = c199279qv.A03;
            if (map2.get(valueOf) != null && (arrayMap = (ArrayMap) map2.get(valueOf)) != null && (!arrayMap.isEmpty())) {
                JSONObject A1C = AnonymousClass001.A1C();
                ArrayMap arrayMap2 = (ArrayMap) map2.get(valueOf);
                if (arrayMap2 != null) {
                    Iterator it = arrayMap2.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        try {
                            String A0r = AnonymousClass001.A0r(A1B);
                            Object value = A1B.getValue();
                            C65054Vlt.A0r(value);
                            A1C.put(A0r, AnonymousClass001.A00(value));
                        } catch (ArrayIndexOutOfBoundsException e) {
                            C15700sj.A0I("VideoPrefetchMarkerState", "Failed to serialize a prefetch marker count", e);
                        }
                    }
                }
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c199279qv.A01;
                ArrayMap arrayMap3 = new ArrayMap();
                arrayMap3.put("PREFETCH_CALL_COUNT", A1C.toString());
                AbstractC22552BEe.A01(arrayMap3, lightweightQuickPerformanceLogger, i);
            }
            HashMap hashMap = c199279qv.A02;
            C74404a9k c74404a9k = (C74404a9k) hashMap.get(valueOf);
            if (c74404a9k != null && c74404a9k.A02) {
                try {
                    c199279qv.A01.markerAnnotate(1906462, i, "ML_PREFETCH_DECISION_ASSOCIATION_VALID", true);
                } catch (LinkageError | RuntimeException unused) {
                }
            }
            c199279qv.A01.markerEnd(1906462, i, s, j, TimeUnit.MILLISECONDS);
            map.remove(valueOf);
            ArrayMap arrayMap4 = (ArrayMap) map2.get(valueOf);
            if (arrayMap4 != null) {
                arrayMap4.clear();
            }
            map2.remove(valueOf);
            hashMap.remove(valueOf);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r1.contains(r0) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        if (r1.contains(r0) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r1 == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C199279qv c199279qv, EnumC84231dD4 enumC84231dD4, String str, String str2, String str3, long j) {
        int A00;
        boolean z;
        if (!c199279qv.A06 || str == null || (A00 = AbstractC22552BEe.A00(str, str2, 0)) == -1) {
            return;
        }
        java.util.Map map = c199279qv.A04;
        Integer valueOf = Integer.valueOf(A00);
        if (map.get(valueOf) != null) {
            AbstractCollection abstractCollection = (AbstractCollection) map.get(valueOf);
            if (abstractCollection == null || !abstractCollection.contains(enumC84231dD4)) {
                AbstractCollection abstractCollection2 = (AbstractCollection) map.get(valueOf);
                if (abstractCollection2 != null) {
                    EnumC84231dD4 enumC84231dD42 = EnumC84231dD4.A06;
                    boolean z2 = enumC84231dD42 == enumC84231dD4;
                    EnumC84231dD4 enumC84231dD43 = EnumC84231dD4.A07;
                    boolean z3 = enumC84231dD43 == enumC84231dD4;
                    EnumC84231dD4 enumC84231dD44 = EnumC84231dD4.A08;
                    if (enumC84231dD44 == enumC84231dD4) {
                        boolean contains = abstractCollection2.contains(enumC84231dD44);
                        z = true;
                    }
                    z = false;
                    if (z2 || z3 || z) {
                        return;
                    }
                }
                c199279qv.A01.markerPoint(1906462, A00, enumC84231dD4.name(), str3, j, TimeUnit.MILLISECONDS);
                AbstractCollection abstractCollection3 = (AbstractCollection) map.get(valueOf);
                if (abstractCollection3 != null) {
                    abstractCollection3.add(enumC84231dD4);
                }
            }
        }
    }

    public static final void A02(C199279qv c199279qv, Runnable runnable) {
        if (c199279qv.A06) {
            c199279qv.A05.execute(runnable);
        }
    }
}
