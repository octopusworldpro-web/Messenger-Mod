package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.8hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC173038hd {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fav] */
    public static final void A00(C173688is c173688is, List list) {
        ?? A15;
        if (c173688is != null) {
            if (list.isEmpty()) {
                A15 = C92365fav.A00;
            } else {
                A15 = AnonymousClass001.A15();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A15.add(((C172568gp) it.next()).A06);
                }
            }
            if (c173688is.A08 != null && !AbstractC65056Vlv.A1Q(A15, c173688is.A08)) {
                c173688is.A08 = null;
            }
            java.util.Map map = c173688is.A04;
            java.util.Set keySet = map.keySet();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = keySet.iterator();
            while (it2.hasNext()) {
                AbstractC166128Os.A1H(A11, it2, A15);
            }
            boolean z = false;
            for (Object obj : A11) {
                map.remove(obj);
                c173688is.A05.remove(obj);
                z = true;
            }
            if (AbstractC65058Vlx.A1f(c173688is.A06, AbstractC166108Oq.A1A(A15, 48))) {
                z = true;
            }
            long A07 = AbstractC213819z.A07(c173688is.A01);
            java.util.Map map2 = c173688is.A05;
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A07 - C5NB.A0H(A1B) > 90000000) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            Iterator A0y = AbstractC213719y.A0y(A112);
            while (A0y.hasNext()) {
                Object next = A0y.next();
                map.remove(next);
                map2.remove(next);
                z = true;
            }
            if (map.size() > 50) {
                List A1G = AbstractC65056Vlv.A1G(map2.entrySet(), new C23897Bqg(8));
                Iterator it3 = AbstractC65056Vlv.A1D(A1G, A1G.size() - 50).iterator();
                while (it3.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                    map.remove(A1B2.getKey());
                    map2.remove(A1B2.getKey());
                    z = true;
                }
            }
            if (z) {
                c173688is.A07.incrementAndGet();
                C173688is.A00(c173688is);
            }
        }
    }
}
