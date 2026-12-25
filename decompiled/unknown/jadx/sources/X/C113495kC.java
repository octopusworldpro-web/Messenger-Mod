package X;

/* renamed from: X.5kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113495kC implements InterfaceC111725hG {
    public static final C113495kC A00 = new C113495kC();
    public static final InterfaceC27349Dqv A01 = C113525kF.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String str;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!c8gr.ENE(i)) {
            return null;
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq != null) {
            InterfaceC92246fYt B5W = DAq.B5W();
            if (B5W == null || (str = B5W.C9q()) == null) {
                InterfaceC165978Nq BlH = DAq.BlH();
                if (BlH != null) {
                    str = BlH.C9q();
                }
            }
            if ("daily_game_challenge".equals(str)) {
                return null;
            }
            return C1617785q.A00;
        }
        str = null;
        if ("daily_game_challenge".equals(str)) {
        }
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
