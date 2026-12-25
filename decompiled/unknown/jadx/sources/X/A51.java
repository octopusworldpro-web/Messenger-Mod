package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class A51 implements InterfaceC23082BaK {
    public static final A51 A00 = new A51();
    public static final InterfaceC27330Dqc A01 = A52.A00;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C136956tq c136956tq;
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        BT3 bt3 = null;
        if ((BfK instanceof C136956tq) && (c136956tq = (C136956tq) BfK) != null) {
            bt3 = c136956tq.A00;
        }
        return bt3 instanceof A53 ? new C59837TVg(c1hm, (A53) bt3) : c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return A01;
    }
}
