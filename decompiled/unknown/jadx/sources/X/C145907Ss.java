package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.7Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145907Ss {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public static final void A00(C145907Ss c145907Ss, Wj3 wj3, String str) {
        ConcurrentHashMap concurrentHashMap;
        Wj3 wj32;
        do {
            concurrentHashMap = c145907Ss.A00;
            wj32 = (Wj3) concurrentHashMap.putIfAbsent(str, wj3);
            if (wj32 == null || wj32.compareTo(wj3) >= 0) {
                return;
            }
        } while (!concurrentHashMap.replace(str, wj32, wj3));
    }

    public final void A01(Collection collection) {
        C65054Vlt.A13(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A00(this, Wj3.A03, AnonymousClass001.A0p(it));
        }
    }

    public final void A02(Collection collection) {
        C65054Vlt.A13(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            this.A00.remove(it.next());
        }
    }
}
