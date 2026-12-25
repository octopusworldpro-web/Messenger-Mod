package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.EhU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29020EhU {
    public final java.util.Map A00;

    public C29020EhU(List list) {
        C65054Vlt.A13(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A01 = FRU.A01(((ShoppingResultProduct) it.next()).A0M);
            if (A01 != null) {
                A11.add(A01);
            }
        }
        C118085uW A1M = AbstractC65056Vlv.A1M(AbstractC65056Vlv.A15(A11));
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
        Iterator it2 = A1M.iterator();
        while (it2.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it2.next();
            AnonymousClass001.A1I(anonymousClass219.A01, A0h, anonymousClass219.A00 + 1);
        }
        this.A00 = A0h;
    }
}
