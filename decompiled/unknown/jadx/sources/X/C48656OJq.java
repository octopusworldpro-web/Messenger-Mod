package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OJq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48656OJq {
    public List A00;
    public List A01;
    public java.util.Set A02;

    public static final C48656OJq A00(List list, List list2, java.util.Set set) {
        AbstractC213719y.A1G(list, list2, set);
        C48656OJq c48656OJq = new C48656OJq();
        c48656OJq.A00 = list;
        c48656OJq.A01 = list2;
        c48656OJq.A02 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48656OJq;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48656OJq) {
                C48656OJq c48656OJq = (C48656OJq) obj;
                if (!C65054Vlt.areEqual(this.A00, c48656OJq.A00) || !C65054Vlt.areEqual(this.A01, c48656OJq.A01) || !C65054Vlt.areEqual(this.A02, c48656OJq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
