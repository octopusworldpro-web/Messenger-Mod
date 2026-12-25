package X;

/* renamed from: X.5hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111965hh implements InterfaceC111725hG {
    public static final C111965hh A00 = new C111965hh();
    public static final InterfaceC27349Dqv A01 = C111975hi.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer E8o = interfaceC135076qU.E8o(0);
            if (E8o == null) {
                InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                if (E8q != null) {
                    E8o = Integer.valueOf(E8q.BXg());
                }
            }
            if (E8o.intValue() == 3006) {
                InterfaceC135866ry E8q2 = interfaceC135076qU.E8q(0);
                if (E8q2 != null) {
                    E8o = Integer.valueOf(E8q2.BXg());
                }
            }
            return new C135976sA(E8o.intValue());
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
