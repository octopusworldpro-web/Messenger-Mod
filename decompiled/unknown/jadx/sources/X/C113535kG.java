package X;

/* renamed from: X.5kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113535kG implements InterfaceC111725hG {
    public static final C113535kG A00 = new C113535kG();
    public static final InterfaceC27349Dqv A01 = C113545kH.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC92246fYt B5W;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!c8gr.ENE(i)) {
            return null;
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if ("messenger_horizon_gaming_challenge".equals((DAq == null || (B5W = DAq.B5W()) == null) ? null : B5W.C9q())) {
            return C85s.A00;
        }
        return null;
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
