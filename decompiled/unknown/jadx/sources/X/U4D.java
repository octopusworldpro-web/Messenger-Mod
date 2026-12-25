package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes12.dex */
public final class U4D {
    public C8P1 A00;
    public C65115Vmz A01;

    public void A00(Object obj, java.util.Map map) {
        C65054Vlt.A17(map, 1);
        if (!(obj instanceof InterfaceC80464c4N)) {
            AbstractC61909USu.A00(this.A01, C0PJ.A0c("Non-expression SVG callback: ", AnonymousClass001.A0e(obj)));
            return;
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) obj;
        C65115Vmz c65115Vmz = this.A01;
        C65126VnC A0a = KD9.A0a();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getValue() != null) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        A0a.A07(A11);
        C8P1 c8p1 = this.A00;
        A0a.A09(c8p1, 1);
        AbstractC65464Vt2.A02(c65115Vmz, c8p1, A0a.A06(), interfaceC80464c4N);
    }
}
