package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.6cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128036cN extends AbstractC22305B0q {
    public final C15600sY A00;

    public C128036cN(C15600sY c15600sY) {
        this.A00 = c15600sY;
    }

    @Override // X.AbstractC22305B0q
    public void A0J(int i, List list) {
        C010605u A0H = C5NA.A0H(this.A00, "AppModules::GoogleModuleRequests");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0H.A0D(AnonymousClass001.A0p(it), true);
        }
        A0H.A0E();
    }

    @Override // X.AbstractC22305B0q
    public void A0T(java.util.Set set) {
        C010605u A0H = C5NA.A0H(this.A00, "AppModules::GoogleModuleRequests");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A0H.A08(AnonymousClass001.A0p(it));
        }
        A0H.A0E();
    }
}
