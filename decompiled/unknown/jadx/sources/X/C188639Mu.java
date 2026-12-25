package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188639Mu implements BRF {
    public static final C188639Mu A00 = new C188639Mu();

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        List list;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C136816tX c136816tX = (C136816tX) ((AbstractC51798Plt) interfaceC64471VcI.BfK()).CZl(C112745iy.A00);
        if (c136816tX != null && (list = c136816tX.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PRV prv = ((C136806tW) it.next()).A01;
                if ((prv instanceof C9J1) || (prv instanceof C9J3)) {
                    return true;
                }
            }
        }
        return false;
    }
}
