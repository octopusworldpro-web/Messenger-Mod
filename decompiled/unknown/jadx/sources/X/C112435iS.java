package X;

/* renamed from: X.5iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112435iS implements InterfaceC111725hG {
    public static final C112435iS A00 = new C112435iS();
    public static final InterfaceC27349Dqv A01 = C112445iT.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8H0 CSk;
        String B7F;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq == null || (CSk = DAq.CSk()) == null || (B7F = CSk.B7F()) == null) {
            return null;
        }
        return new C202609yB(B7F);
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
