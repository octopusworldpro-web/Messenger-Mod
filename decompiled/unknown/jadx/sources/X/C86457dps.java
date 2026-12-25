package X;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.dps, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86457dps {
    public InterfaceC91846fSI A00 = InterfaceC91846fSI.A00;
    public Object A01 = AnonymousClass001.A0W();
    public IdentityHashMap A02 = new IdentityHashMap();

    public C86457dps() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ArrayList A00(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this.A01) {
            Iterator A17 = AnonymousClass001.A17(this.A02);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                PUM pum = (PUM) A1B.getKey();
                C84805dNT c84805dNT = (C84805dNT) A1B.getValue();
                if (c84805dNT.A03 && !c84805dNT.A02 && str.equals(c84805dNT.A00.A0R.A09)) {
                    c84805dNT.A02 = true;
                    c84805dNT.A04 = false;
                    C65054Vlt.A16(pum);
                    C84480dHj c84480dHj = new C84480dHj();
                    c84480dHj.A00 = pum;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c84480dHj);
                }
            }
        }
        return A11;
    }
}
