package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.6nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133446nR implements InterfaceC111725hG {
    public static final C133446nR A00 = new C133446nR();
    public static final InterfaceC27349Dqv A01 = C133456nS.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer E8o;
        if (interfaceC135076qU != null) {
            int count = interfaceC135076qU.getCount();
            C1IL c1il = count <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, count - 1, 1);
            ArrayList arrayList = new ArrayList();
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A002 = ((C3IO) it).A00();
                if (interfaceC135076qU.BAl(A002) == 7 && (E8o = interfaceC135076qU.E8o(A002)) != null && E8o.intValue() == 3012) {
                    String CxQ = interfaceC135076qU.CxQ(A002);
                    String CxV = interfaceC135076qU.CxV(A002);
                    if (CxQ != null && !AbstractC27628Dw9.A1J(CxQ) && CxV != null && !AbstractC27628Dw9.A1J(CxV)) {
                        arrayList.add(new C48653OJn(CxQ, CxV, interfaceC135076qU.CxT(A002)));
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return new C49856Os6(arrayList);
            }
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
