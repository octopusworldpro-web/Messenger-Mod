package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.S1l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56708S1l implements InterfaceC111725hG {
    public static final C56708S1l A00 = new C56708S1l();
    public static final InterfaceC27349Dqv A01 = C49846Ort.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC165968Np B65;
        InterfaceC57802Seh BRh;
        EnumC53834QlH BRi;
        String CoE;
        String CoB;
        C65054Vlt.A14(c8gr);
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (B65 = DAq.B65()) == null || (BRh = B65.BRh()) == null || (BRi = BRh.BRi()) == null || (CoE = BRh.CoE()) == null || (CoB = BRh.CoB()) == null) {
            return null;
        }
        S26 s26 = new S26();
        s26.A00 = BRi;
        s26.A02 = CoE;
        s26.A01 = CoB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return s26;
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
