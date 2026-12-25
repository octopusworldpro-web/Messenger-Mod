package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.S1n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56710S1n implements InterfaceC111725hG {
    public static final C56710S1n A00 = new C56710S1n();
    public static final InterfaceC27349Dqv A01 = C56716S1t.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C65054Vlt.A0z(c134876q2);
        Long l = c134876q2.A0E;
        Long l2 = c134876q2.A0C;
        S29 s29 = new S29();
        s29.A01 = l;
        s29.A00 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return s29;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
