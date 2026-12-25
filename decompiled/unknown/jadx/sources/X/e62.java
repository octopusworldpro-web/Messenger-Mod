package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.WeakHashMap;

/* loaded from: classes15.dex */
public final class e62 {
    public static final e62 A00 = new e62();
    public static final WeakHashMap A01 = new WeakHashMap();

    public static final void A00(QuickPerformanceLogger quickPerformanceLogger, String str, String str2, int i, short s) {
        WeakHashMap weakHashMap = A01;
        synchronized (weakHashMap) {
            java.util.Map map = (java.util.Map) weakHashMap.get(quickPerformanceLogger);
            if (map != null) {
                Integer valueOf = Integer.valueOf(i);
                if (map.containsKey(valueOf) && !AbstractC81186cHq.A1Q()) {
                    java.util.Map map2 = (java.util.Map) weakHashMap.get(quickPerformanceLogger);
                    if (map2 != null) {
                        map2.remove(valueOf);
                    }
                    if (str2 != null) {
                        quickPerformanceLogger.markerAnnotateCrucialForUserFlow(i, 0, C05F.A00(C0PC.A0j), C55452s0.A07(str2, 80));
                    }
                    quickPerformanceLogger.markerAnnotateCrucialForUserFlow(i, 0, C05F.A00(C0PC.A0Y), C55452s0.A07(str, 40));
                    quickPerformanceLogger.markerEndForUserFlow(i, 0, s);
                }
            }
        }
    }

    public static final void A01(QuickPerformanceLogger quickPerformanceLogger, String str, java.util.Map map, int i) {
        WeakHashMap weakHashMap = A01;
        synchronized (weakHashMap) {
            A00(quickPerformanceLogger, str, null, i, (short) 4);
            Object obj = weakHashMap.get(quickPerformanceLogger);
            if (obj == null) {
                obj = AnonymousClass001.A14();
                weakHashMap.put(quickPerformanceLogger, obj);
            }
            AbstractC81184cHo.A1O(map, (java.util.Map) obj, i);
            quickPerformanceLogger.markerStartForUserFlow(i, 0, true, Operation.DEFAULT_OP_TIMEOUT_MS);
        }
    }

    public final void A02(ThreadKey threadKey, AnonymousClass915 anonymousClass915, QuickPerformanceLogger quickPerformanceLogger, int i, boolean z) {
        String str;
        EnumC44612Qh enumC44612Qh;
        String obj;
        EnumC44622Qi enumC44622Qi;
        int ordinal;
        quickPerformanceLogger.markerAnnotateCrucialForUserFlow(i, 0, C05F.A00(C0PC.A00), C55452s0.A07(z ? "inbox" : "composer", 16));
        if (anonymousClass915 != null) {
            quickPerformanceLogger.markerAnnotateCrucialForUserFlow(i, 0, C05F.A00(C0PC.A01), C55452s0.A07(anonymousClass915.toString(), 60));
        }
        String str2 = z ? "threadless" : "unknown";
        if (threadKey == null || (enumC44622Qi = threadKey.A06) == null || (ordinal = enumC44622Qi.ordinal()) == -1) {
            str = str2;
        } else if (ordinal == 1) {
            str = "e2ee";
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            str = "open";
        }
        quickPerformanceLogger.markerAnnotateCrucialForUserFlow(i, 0, C05F.A00(C0PC.A0C), C55452s0.A07(str, 16));
        if (threadKey != null && (enumC44612Qh = threadKey.A07) != null && (obj = enumC44612Qh.toString()) != null) {
            str2 = C5NA.A11(obj);
        }
        quickPerformanceLogger.markerAnnotateCrucialForUserFlow(i, 0, C05F.A00(C0PC.A0N), C55452s0.A07(str2, 40));
    }
}
