package X;

/* renamed from: X.5lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114355lg implements InterfaceC111725hG {
    public static final C114355lg A00 = new C114355lg();
    public static final InterfaceC27349Dqv A01 = C114365lh.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        boolean BPn;
        int BSg;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        boolean z = false;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        C8MK CJg = E8q != null ? E8q.CJg() : null;
        Long BSi = interfaceC135076qU.BSi(0);
        if (BSi == null || BSi.longValue() == 0) {
            if (CJg == null) {
                return null;
            }
            long BSk = CJg.BSk();
            BSi = Long.valueOf(BSk);
            if (BSk == 0) {
                BSi = null;
            }
        } else if (CJg == null) {
            BPn = false;
            BSg = 0;
            return new C137656vD(BSi, BSg, BPn, z);
        }
        BPn = CJg.BPn();
        BSg = CJg.BSg();
        z = CJg.DrE();
        return new C137656vD(BSi, BSg, BPn, z);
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
