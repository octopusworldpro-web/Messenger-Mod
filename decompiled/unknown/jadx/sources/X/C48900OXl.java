package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OXl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48900OXl {
    public static final C48900OXl A00 = new C48900OXl();

    public static final java.util.Set A00(List list) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
            String A04 = AbstractC116275ps.A04(A0d);
            if (A04 != null && AbstractC116275ps.A0B(A0d) && !A01(A0d)) {
                A15.add(A04);
            }
        }
        return A15;
    }

    @NeverInline
    public static final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return (interfaceC57532Sa7 instanceof C53598Qgk) && (str = ((C53598Qgk) interfaceC57532Sa7).A01) != null && str.equalsIgnoreCase("Cancelled");
    }

    public final InterfaceC57532Sa7 A02(List list, java.util.Map map) {
        Object obj;
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C45249Mp8(A00(list), map, 28), AbstractC34831qr.A0M(KD9.A0v(496), new C3C9(list, 1))));
        Iterator it = A0A.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!(obj instanceof C53598Qgk)) {
                break;
            }
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        return interfaceC57532Sa7 == null ? (InterfaceC57532Sa7) AbstractC65056Vlv.A0m(A0A) : interfaceC57532Sa7;
    }
}
