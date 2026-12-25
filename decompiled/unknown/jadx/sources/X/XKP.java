package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes13.dex */
public final class XKP {
    public final LinkedHashMap A01 = AbstractC213519w.A11();
    public final HashSet A00 = AnonymousClass001.A15();

    public final void A00(X07 x07) {
        LinkedHashMap linkedHashMap = this.A01;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        Iterator A18 = AnonymousClass001.A18(linkedHashMap);
        while (A18.hasNext()) {
            C67569WtH c67569WtH = (C67569WtH) AbstractC213619x.A0U(A18);
            if (C65054Vlt.areEqual(c67569WtH.A00, x07)) {
                C67651Wuc c67651Wuc = c67569WtH.A01;
                if (c67651Wuc != null) {
                    this.A00.remove(c67651Wuc);
                }
                c67569WtH.A01 = null;
            }
        }
    }
}
