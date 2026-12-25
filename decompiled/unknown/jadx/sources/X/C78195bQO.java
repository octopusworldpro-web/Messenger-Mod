package X;

import java.util.List;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.bQO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78195bQO implements InterfaceC163388Cu {
    public final int $t;
    public final Object A00;

    public C78195bQO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163388Cu
    public final void F1S(C85664Po c85664Po) {
        Object A1C;
        C4I3 c4i3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c85664Po);
                if (c85664Po.A05) {
                    ((C95184oL) this.A00).A00();
                    return;
                }
                if (c85664Po.A0F()) {
                    ((C95184oL) this.A00).A02(c85664Po.A06());
                    return;
                }
                Exception A05 = c85664Po.A05();
                if (A05 == null) {
                    throw AbstractC213519w.A0i();
                }
                ((C95184oL) this.A00).A03(A05);
                return;
            case 1:
                C52430Px7 c52430Px7 = (C52430Px7) this.A00;
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c52430Px7.A0E);
                A0R.Fz9(C6b6.A0L, System.currentTimeMillis());
                A0R.commit();
                C21122AZp c21122AZp = c52430Px7.A02;
                if (c21122AZp != null) {
                    C21117AZk c21117AZk = c21122AZp.A00;
                    C21117AZk.A04(c21117AZk);
                    C21137Aa4 c21137Aa4 = c21117AZk.A0D;
                    if (c21137Aa4 == null) {
                        C65054Vlt.A1C("presenter");
                        throw C0PS.createAndThrow();
                    }
                    c21137Aa4.A0p();
                    InterfaceC22886BSu interfaceC22886BSu = c21117AZk.A0L;
                    if (interfaceC22886BSu != null) {
                        interfaceC22886BSu.Exh();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                AbstractC213519w.A1U(this.A00);
                return;
            case 3:
                ((CountDownLatch) this.A00).countDown();
                return;
            case 4:
                C65054Vlt.A17(c85664Po, 0);
                if (c85664Po.A0F()) {
                    Object A06 = c85664Po.A06();
                    C65054Vlt.A0r(A06);
                    List list = (List) A06;
                    C200289tk c200289tk = (C200289tk) this.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        C200289tk.A04(c200289tk, (AbstractC76253ak7) list.get(i), C0PC.A01, false);
                    }
                }
                C200289tk c200289tk2 = (C200289tk) this.A00;
                synchronized (c200289tk2) {
                    c200289tk2.A0K = true;
                    c200289tk2.A0E = false;
                    c200289tk2.A0H = false;
                }
                C200289tk.A02(c200289tk2);
                return;
            default:
                Exception A052 = c85664Po.A05();
                if (A052 == null) {
                    boolean z = c85664Po.A05;
                    C4N2 c4n2 = (C4N2) this.A00;
                    if (z) {
                        c4n2.Aa5(null);
                        return;
                    } else {
                        A1C = c85664Po.A06();
                        c4i3 = c4n2;
                    }
                } else {
                    C4I3 c4i32 = (C4I3) this.A00;
                    A1C = AbstractC213519w.A1C(A052);
                    c4i3 = c4i32;
                }
                c4i3.resumeWith(A1C);
                return;
        }
    }
}
