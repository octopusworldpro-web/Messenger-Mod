package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46322aJ extends AbstractC24801Rh {
    public final int A00;
    public final List A01;
    public final C1Yw A02;

    public C46322aJ(C1Yw c1Yw, List list, int i) {
        this.A01 = list;
        this.A00 = i;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-394601959, 0);
        try {
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C62223Cj(this, 21), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(-394601958, 0);
            List list = (List) C2KY.A00(c2kw, new C62223Cj(this, 22), new Object[]{this.A01});
            c2kw.A08();
            if (list.isEmpty()) {
                return null;
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw2 = this.A02;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        break;
                    }
                    C1HM c1hm = (C1HM) next;
                    if (i != 0) {
                        C2L2 A00 = C2L0.A00(c2kw.A0E);
                        A00.A28(c1hm);
                        C2L3.A00(A00, c1Yw);
                        C3G4.A07(A00.A01, C2L2.A02, 1);
                        arrayList.add(A00.A00);
                    } else if (c1hm != null) {
                        arrayList.add(c1hm);
                    }
                    i = i2;
                } else {
                    if (c1Yw2 != null) {
                        return new C2LR(c1Yw2, null, null, null, null, c2lq, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList);
                    }
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(9)));
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public C46322aJ() {
        this(C1Yw.A02, null, 0);
    }
}
