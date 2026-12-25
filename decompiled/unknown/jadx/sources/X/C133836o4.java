package X;

/* renamed from: X.6o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133836o4 implements InterfaceC111725hG {
    public static final C133836o4 A00 = new C133836o4();
    public static final InterfaceC27349Dqv A01 = C6o5.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer num;
        int i2;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0) {
            return null;
        }
        String A002 = AbstractC135766rn.A00(interfaceC135076qU.D0i(0));
        if (!"DXMA_LIVE".equals(A002) && !"DXMA_LIVE_ENDED".equals(A002)) {
            return null;
        }
        Integer DsD = interfaceC135076qU.DsD(0);
        Integer[] A003 = C0PC.A00(4);
        int length = A003.length;
        int i3 = 0;
        while (true) {
            if (i3 < length) {
                num = A003[i3];
                switch (num.intValue()) {
                    case 1:
                        i2 = 0;
                        break;
                    case 2:
                        i2 = 1;
                        break;
                    case 3:
                        i2 = 2;
                        break;
                    default:
                        i2 = -1;
                        break;
                }
                if (DsD == null || i2 != DsD.intValue()) {
                    i3++;
                }
            } else {
                num = C0PC.A00;
            }
        }
        if (AbstractC202329xf.A00(num) == EnumC201899wy.A06) {
            return AnonymousClass865.A00;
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
