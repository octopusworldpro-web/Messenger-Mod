package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.OKa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48666OKa {
    public long A00;
    public C48144Nyg A01;
    public C13X A02;
    public C13X A03;
    public java.util.Set A04;
    public InterfaceC27704DxS A05;
    public volatile java.util.Map A06;

    public static final boolean A00(C48666OKa c48666OKa, O3A o3a) {
        java.util.Map map = c48666OKa.A06;
        O39 o39 = o3a.A01;
        List list = (List) map.get(Long.valueOf(o39.A00));
        if (list != null) {
            if (list.size() >= Math.min(3, AbstractC213719y.A03(o39.A02))) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str = AbstractC45133MnC.A0U(it).A01;
                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final void A01(long j) {
        C1FN.A07(new PGF(this, (C4I3) null, 8, j), this.A05);
    }

    public final void A02(Collection collection) {
        C65054Vlt.A13(collection);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A15, ((O3A) it.next()).A01.A00);
        }
        if (A15.containsAll(this.A06.keySet())) {
            return;
        }
        java.util.Map map = this.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A15.contains(C5NA.A0n((Number) A1B.getKey()))) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        this.A06 = A11;
    }
}
