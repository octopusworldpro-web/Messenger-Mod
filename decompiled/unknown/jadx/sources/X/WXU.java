package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WXU extends AbstractC70021Xz3 {
    public WXU() {
        super(null);
    }

    @Override // X.AbstractC70021Xz3, X.PVA
    public synchronized void Gey(String str) {
        super.Gey(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            C6J0.A00(interfaceC181648wc);
            Iterator it = C108585bH.A04().iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                interfaceC181648wc.Em7((String) A1B.first, (String) A1B.second);
            }
        }
    }
}
