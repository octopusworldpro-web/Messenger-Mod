package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.5mD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mD implements InterfaceC111725hG {
    public static final C5mD A00 = new C5mD();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(FilterIds.VIDEO_BLUR_IN), Integer.valueOf(FilterIds.VIDEO_HANDHELD)});
    public static final InterfaceC27349Dqv A02 = C5mG.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A02;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        int intValue;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        java.util.Set set = A01;
        Integer E98 = interfaceC135076qU.E98(0);
        if (((E98 == null || E98.intValue() == 0) && (E98 = interfaceC135076qU.E8o(0)) == null) || (intValue = E98.intValue()) == 0 || intValue == 3006) {
            InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
            E98 = E8q != null ? Integer.valueOf(E8q.BXg()) : null;
        }
        if (AbstractC65056Vlv.A1Q(set, E98)) {
            return C136846ta.A00;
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
