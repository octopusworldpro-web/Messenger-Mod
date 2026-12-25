package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.5uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118355uy {
    public static final C118355uy A01 = new C118355uy();
    public final java.util.Map A00 = AnonymousClass001.A14();

    public synchronized void A00(java.util.Map values) {
        Iterator A19 = AnonymousClass001.A19(values);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            AbstractC156687rq abstractC156687rq = (AbstractC156687rq) A1B.getValue();
            java.util.Map map = this.A00;
            if (!map.containsKey(A0r)) {
                map.put(A0r, abstractC156687rq);
            } else if (!((AbstractC156687rq) map.get(A0r)).equals(abstractC156687rq)) {
                StringBuilder A0y = AnonymousClass001.A0y("Parameters object with name ", A0r);
                A0y.append(" already exists (");
                A0y.append(map.get(A0r));
                throw C5N9.A12(AnonymousClass002.A0M(abstractC156687rq, "), cannot insert ", A0y));
            }
        }
    }
}
