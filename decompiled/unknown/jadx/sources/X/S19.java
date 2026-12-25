package X;

import android.content.Context;
import android.view.View;

/* loaded from: classes11.dex */
public final class S19 implements BU9 {
    public C108645bN A00;

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132026226;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return interfaceC64471VcI.BfK() instanceof C191449bt;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C191449bt) {
            C108645bN c108645bN = this.A00;
            C116265pr c116265pr = (C116265pr) c108645bN.A02.get();
            if (c116265pr == null) {
                c116265pr = C116265pr.A01;
            }
            String id = BfK.getId();
            C65054Vlt.A13(id);
            java.util.Set set = c116265pr.A00;
            if (!set.contains(id)) {
                java.util.Set A1J = AbstractC65056Vlv.A1J(set);
                A1J.add(id);
                c116265pr = new C116265pr(AbstractC65056Vlv.A1K(A1J));
            }
            c108645bN.A01.A00(c116265pr);
        }
    }
}
