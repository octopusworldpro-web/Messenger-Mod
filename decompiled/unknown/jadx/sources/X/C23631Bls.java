package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.Bls, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23631Bls {
    public final java.util.Set A00 = new LinkedHashSet();
    public final java.util.Map A02 = new LinkedHashMap();
    public final java.util.Set A01 = new LinkedHashSet();

    public final void A00(InterfaceC27441Dsn interfaceC27441Dsn, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC27441Dsn);
        java.util.Map map = this.A02;
        Object obj = map.get(str);
        if (obj == null) {
            obj = AbstractC213519w.A12();
            map.put(str, obj);
        }
        ((java.util.Set) obj).add(interfaceC27441Dsn);
    }

    public final void A01(InterfaceC27441Dsn interfaceC27441Dsn, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC27441Dsn);
        java.util.Set set = (java.util.Set) this.A02.get(str);
        if (set != null) {
            set.remove(interfaceC27441Dsn);
        }
    }

    public final boolean A02(String str) {
        C65054Vlt.A17(str, 0);
        if (this.A01.contains(str)) {
            java.util.Map map = this.A02;
            java.util.Set set = (java.util.Set) map.get(str);
            if (set != null) {
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (!((InterfaceC27441Dsn) it.next()).EYM()) {
                            return false;
                        }
                    }
                }
                java.util.Set set2 = (java.util.Set) map.get(str);
                if (set2 != null) {
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC27441Dsn) it2.next()).run();
                    }
                }
                this.A00.remove(str);
                return true;
            }
        } else {
            this.A00.add(str);
        }
        return false;
    }
}
