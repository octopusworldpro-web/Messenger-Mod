package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hR4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97919hR4 {
    public static final long A04;
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public final long A00;
    public final String A01;
    public final List A02 = AnonymousClass001.A11();
    public final List A03 = AnonymousClass001.A11();

    static {
        C30A c30a = C30A.A06;
        A04 = C30C.A05(C30B.A07(c30a, 5));
        A06 = C30C.A05(C30B.A07(c30a, 10));
        A07 = C30C.A05(C30B.A07(c30a, 30));
        A05 = C30C.A05(C30B.A07(c30a, 60));
    }

    public C97919hR4(long j, String str) {
        this.A00 = j;
        this.A01 = str;
    }

    public final synchronized Double A00(long j) {
        long j2 = j - this.A00;
        List list = this.A02;
        AbstractC100633iUn.A29(list, 51, j2);
        List list2 = this.A03;
        AbstractC100633iUn.A29(list2, 52, j2);
        Iterator it = list2.iterator();
        double d = 0.0d;
        double d2 = 0.0d;
        while (it.hasNext()) {
            d2 += ((C96179grw) it.next()).A00;
        }
        if (d2 <= 0.0d) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            d += ((C96178grv) it2.next()).A00;
        }
        return Double.valueOf(d / d2);
    }

    public final synchronized void A01(double d, long j) {
        double A052 = C30C.A05(C30B.A06(C30A.A08, d));
        List list = this.A02;
        C96178grv c96178grv = new C96178grv();
        c96178grv.A01 = j;
        c96178grv.A00 = A052;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c96178grv);
        AbstractC100633iUn.A29(list, 51, j - this.A00);
    }

    public final synchronized void A02(double d, long j) {
        double A052 = C30C.A05(C30B.A06(C30A.A08, d));
        List list = this.A03;
        C96179grw c96179grw = new C96179grw();
        c96179grw.A01 = j;
        c96179grw.A00 = A052;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c96179grw);
        AbstractC100633iUn.A29(list, 52, j - this.A00);
    }
}
