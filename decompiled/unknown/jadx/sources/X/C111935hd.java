package X;

/* renamed from: X.5hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111935hd implements InterfaceC111725hG {
    public static final C111935hd A00 = new C111935hd();
    public static final InterfaceC27349Dqv A02 = C111945he.A00;
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC111955hg[]{EnumC111955hg.A03, EnumC111955hg.A02, EnumC111955hg.A05});

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC165198Kq interfaceC165198Kq;
        EnumC111955hg enumC111955hg;
        String str;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null) {
            interfaceC165198Kq = null;
        } else {
            interfaceC165198Kq = AUd.CpD();
            if (interfaceC165198Kq != null) {
                enumC111955hg = interfaceC165198Kq.CpF();
                if (AbstractC65056Vlv.A1Q(A01, enumC111955hg)) {
                    return null;
                }
                if (interfaceC165198Kq == null || (str = interfaceC165198Kq.CpJ()) == null || str.length() == 0) {
                    str = null;
                }
                return new C136376sp(str);
            }
        }
        enumC111955hg = null;
        if (AbstractC65056Vlv.A1Q(A01, enumC111955hg)) {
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
