package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.R0l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54638R0l {
    public static final void A00(SWP swp, Long l, String str, int i) {
        java.util.Map map;
        synchronized (RN2.A01) {
            map = str != null ? (java.util.Map) RN2.A00.remove(str) : null;
        }
        if (map == null || l == null) {
            return;
        }
        long longValue = l.longValue();
        for (int i2 = 0; i2 < i; i2++) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                swp.AA8(longValue, i2, AnonymousClass001.A0r(A1B), (String) A1B.getValue());
            }
        }
    }
}
