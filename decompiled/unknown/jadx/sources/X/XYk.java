package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XYk {
    public static final C66635WbN A00 = A00(false);
    public static final C66635WbN A01 = A00(true);
    public static final C66635WbN A02 = A01(false);
    public static final C66635WbN A03 = A01(true);

    public static final C66635WbN A00(boolean z) {
        List list = z ? XSO.A06 : XSO.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, ((C67950Wzv) it.next()).A01);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w2, ((C67950Wzv) it2.next()).A00);
        }
        C66635WbN c66635WbN = new C66635WbN();
        c66635WbN.A01 = A0w;
        c66635WbN.A00 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66635WbN;
    }

    public static final C66635WbN A01(boolean z) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        long j = 0;
        if (z) {
            AbstractC213619x.A1Q(0L, Long.valueOf(XSO.A03), A0C);
        }
        Iterator it = XSO.A07.iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            long j2 = XSO.A02;
            AbstractC213619x.A1Q(C5N9.A0n(A09, j2 / 2), Long.valueOf(j2), A0C);
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it2 = A0E.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            long A04 = AnonymousClass001.A04(A1B.first);
            long A042 = AnonymousClass001.A04(A1B.second);
            AnonymousClass001.A1N(A11, A04 - j);
            AnonymousClass001.A1N(A11, A042);
            j = A04 + A042;
        }
        C66635WbN c66635WbN = new C66635WbN();
        c66635WbN.A01 = A11;
        c66635WbN.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66635WbN;
    }
}
