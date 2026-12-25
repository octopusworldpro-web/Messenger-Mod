package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Mot, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45234Mot {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final int A00() {
        Collection values = this.A00.values();
        int i = 0;
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (((AbstractC42422LbG) it.next()).A01 != null && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public final List A01() {
        String str;
        Collection values = this.A00.values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            C36825Iq3 c36825Iq3 = ((AbstractC42422LbG) it.next()).A01;
            if (c36825Iq3 != null && (str = c36825Iq3.A01) != null) {
                AbstractC27621Dw1.A1C(str, A11);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return A11;
    }

    public final void A02() {
        java.util.Map map = this.A00;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((AbstractC42422LbG) A1A.next()).A01 = null;
        }
        map.clear();
    }
}
