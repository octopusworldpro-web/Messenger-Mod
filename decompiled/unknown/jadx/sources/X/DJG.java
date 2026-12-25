package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJG {
    public String A00;
    public String A01;

    public static final ArrayList A00(List list, List list2) {
        Iterator it = list.iterator();
        Iterator it2 = list2.iterator();
        ArrayList A12 = AnonymousClass001.A12(Math.min(C7X2.A06(list), C7X2.A06(list2)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            String A0p = AnonymousClass001.A0p(it2);
            String str = (String) next;
            if (AbstractC27628Dw9.A1J(str)) {
                str = A0p;
            }
            C65054Vlt.A13(str);
            C65054Vlt.A14(A0p);
            DJG djg = new DJG();
            djg.A01 = str;
            djg.A00 = A0p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(djg);
        }
        return A12;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJG) {
                DJG djg = (DJG) obj;
                if (!C65054Vlt.areEqual(this.A01, djg.A01) || !C65054Vlt.areEqual(this.A00, djg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
