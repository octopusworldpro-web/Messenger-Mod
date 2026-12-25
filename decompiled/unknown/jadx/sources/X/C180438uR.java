package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180438uR implements BRF {
    public final List A00;

    public C180438uR(BRF... brfArr) {
        ArrayList arrayList = new ArrayList();
        for (BRF brf : brfArr) {
            if (brf != null) {
                arrayList.add(brf);
            }
        }
        this.A00 = arrayList;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        if (interfaceC64471VcI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((BRF) it.next()).EWQ(interfaceC64471VcI, i)) {
                    return false;
                }
            }
        }
        return true;
    }
}
