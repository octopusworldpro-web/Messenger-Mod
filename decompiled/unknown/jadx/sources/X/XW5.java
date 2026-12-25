package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XW5 {
    public int A00;
    public long A03;
    public boolean A04;
    public final List A05 = AnonymousClass001.A11();
    public long A01 = Long.MIN_VALUE;
    public long A02 = Long.MIN_VALUE;

    private final long A00(int i) {
        List list = this.A05;
        List subList = list.subList(Math.max(0, i - 3), Math.min(list.size(), i + 4));
        C65054Vlt.A17(subList, 0);
        if (subList.isEmpty()) {
            return 0L;
        }
        List A18 = AbstractC65056Vlv.A18(subList);
        return C5NB.A0G(A18, AbstractC213519w.A07(A18) / 2);
    }

    public final int A01() {
        List list = this.A05;
        Iterator it = AbstractC92367fax.A20(list).iterator();
        int i = 0;
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            long A0G = C5NB.A0G(list, A05);
            long A00 = A00(A05);
            i += A00 <= 0 ? 0 : (int) Math.max(0L, ((A0G + (A00 / 2)) / A00) - 1);
        }
        return i;
    }

    public final int A02() {
        List list = this.A05;
        C1IL A20 = AbstractC92367fax.A20(list);
        int i = 0;
        if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (C5NB.A0G(list, A05) * 2 > A00(A05) * 3 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }
}
