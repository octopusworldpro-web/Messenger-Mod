package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.XYt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68676XYt {
    public final C13Y A01 = C57762wR.A00(17911);
    public final ConcurrentHashMap A03 = C5N9.A15();
    public final LinkedHashMap A02 = AbstractC213519w.A11();
    public Object A00 = AnonymousClass001.A0W();

    public C68676XYt() {
        AbstractC65050Vlo.A0V().A02(new C65427VsQ(this, 5), true);
    }

    public static final void A00(C68676XYt c68676XYt, C67527Wsb c67527Wsb) {
        C02460Cn c02460Cn = c67527Wsb.A02;
        if (c02460Cn != null) {
            c68676XYt.A02.put(c02460Cn, c67527Wsb);
        }
        LinkedHashMap linkedHashMap = c68676XYt.A02;
        if (linkedHashMap.size() > 512) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            A17.next();
            A17.remove();
        }
    }

    public static final boolean A01(C68676XYt c68676XYt, C67527Wsb c67527Wsb) {
        Object obj;
        if (c67527Wsb.A01 != c68676XYt.A00) {
            return false;
        }
        C02460Cn c02460Cn = c67527Wsb.A02;
        return c02460Cn == null || (obj = c68676XYt.A02.get(c02460Cn)) == null || obj == c67527Wsb;
    }
}
