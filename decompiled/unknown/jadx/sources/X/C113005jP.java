package X;

/* renamed from: X.5jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113005jP implements InterfaceC111725hG {
    public static final C113005jP A00 = new C113005jP();
    public static final InterfaceC27349Dqv A01 = C113015jQ.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU == null) {
            return null;
        }
        String DeG = c8gr.DeG(i);
        if (DeG == null) {
            DeG = "";
        }
        String obj = AbstractC27628Dw9.A0b(DeG).toString();
        if (obj.length() <= 0 || interfaceC135076qU.getCount() <= 0) {
            return null;
        }
        return new C137206uH(obj);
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
