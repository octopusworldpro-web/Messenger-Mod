package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V29 implements InterfaceC71317YgL {
    public C58590SsC A00;
    public C65478VtG A01;
    public Object A02;
    public String A03;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        ArrayList arrayList;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        C58590SsC c58590SsC = this.A00;
        Object obj = this.A02;
        String str2 = this.A03;
        C65478VtG c65478VtG = this.A01;
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(c65478VtG);
        C58598SsK c58598SsK = c58590SsC.A03;
        List<U9G> A00 = c58598SsK.A00(str2);
        if (!C65054Vlt.areEqual(A00, obj)) {
            Object c58593SsF = new C58593SsF(c58598SsK);
            if (A00 != null) {
                arrayList = AbstractC213719y.A0w(A00);
                for (U9G u9g : A00) {
                    arrayList.add(new C66865Wgp(u9g.A00, c65478VtG, u9g.A01, C92366faw.A00));
                }
            } else {
                arrayList = null;
            }
            interfaceC71355Yh0.AtU(c58593SsF, arrayList, "stream", str);
        }
        C58591SsD A002 = C58590SsC.A00(interfaceC71355Yh0, c58590SsC);
        synchronized (c58590SsC.A00) {
            java.util.Map map = A002.A01;
            Object obj2 = map.get(str2);
            if (obj2 == null) {
                obj2 = AbstractC213519w.A12();
                map.put(str2, obj2);
            }
            U9H u9h = new U9H();
            u9h.A01 = str;
            u9h.A00 = c65478VtG;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((Collection) obj2).add(u9h);
        }
        return new RunnableC63626V7u(A002);
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A02;
    }
}
