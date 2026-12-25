package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.USk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61901USk {
    public static final int A00(String str, List list) {
        C65054Vlt.A13(list);
        if (str != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (str.equals(((U9X) it.next()).A02)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public static final void A01(String str, List list, ConcurrentMap concurrentMap, boolean z) {
        float f;
        C65054Vlt.A13(concurrentMap);
        C65054Vlt.A14(list);
        if (str != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (str.equals(((U9X) it.next()).A02)) {
                    concurrentMap.putIfAbsent(str, AbstractC23096Bae.A0D(1.0f));
                    break;
                }
            }
        }
        str = null;
        Iterator A19 = AnonymousClass001.A19(concurrentMap);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C25651We c25651We = (C25651We) A1B.getValue();
            if (!C65054Vlt.areEqual(key, str)) {
                f = 0.85f;
                if (!z) {
                    AbstractC23094Bac.A1S(c25651We, f);
                }
            }
            f = 1.0f;
            AbstractC23094Bac.A1S(c25651We, f);
        }
    }
}
