package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.dy2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86894dy2 {
    public C84520dIP A00;
    public String A01;
    public final java.util.Map A02;
    public final java.util.Map A03;

    public C86894dy2(java.util.Map map) {
        this.A02 = map;
        this.A03 = AbstractC81184cHo.A0x(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            this.A03.put(A1B.getKey(), ((C84946dQ9) A1B.getValue()).A01);
        }
    }

    public static boolean A00(C200779ud c200779ud, C86894dy2 c86894dy2) {
        C84733dLz c84733dLz;
        InterfaceC91521fMc interfaceC91521fMc;
        String str = c200779ud.A0Y;
        C84946dQ9 c84946dQ9 = str == null ? null : (C84946dQ9) c86894dy2.A02.get(str);
        if (c84946dQ9 == null || (interfaceC91521fMc = (c84733dLz = c84946dQ9.A01).A01) == null) {
            return false;
        }
        C84520dIP c84520dIP = new C84520dIP();
        c84520dIP.A00 = c84733dLz;
        c84520dIP.A01 = interfaceC91521fMc;
        List list = c84733dLz.A03;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == c84520dIP.A01) {
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86894dy2.A00 = c84520dIP;
                    c86894dy2.A01 = str;
                    return true;
                }
            }
        }
        throw AnonymousClass001.A0P("The selected prefetch sizing option must belong to this option set");
    }
}
