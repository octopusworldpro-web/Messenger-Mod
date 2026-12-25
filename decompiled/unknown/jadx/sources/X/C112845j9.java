package X;

import com.facebook.msys.mci.CQLResultSet;

/* renamed from: X.5j9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112845j9 implements InterfaceC111725hG {
    public final C112705iu A01;
    public final InterfaceC27349Dqv A00 = C112865jB.A00;
    public final Integer A02 = 42;

    public C112845j9(C112705iu c112705iu) {
        this.A01 = c112705iu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
    
        if (r0.intValue() == 1) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C168558Zj A00(C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, int i) {
        CQLResultSet cQLResultSet;
        int i2;
        Integer DE7;
        Integer DE9;
        Integer DE72;
        Integer DE92;
        boolean z;
        InterfaceC135096qW DAq;
        Integer DE93;
        String DDv;
        C65054Vlt.A17(c8gr, 1);
        C65054Vlt.A17(interfaceC22888BSw, 3);
        C65054Vlt.A17(c8cq, 4);
        int DEH = c8gr.DEH(i);
        Integer num = DEH != 0 ? (DEH == 1 || DEH == 2) ? C0PC.A01 : DEH != 3 ? DEH != 4 ? C0PC.A0Y : C0PC.A00 : C0PC.A0C : C0PC.A0N;
        C112705iu c112705iu = this.A01;
        String valueOf = String.valueOf(c8gr.DMg(i));
        boolean z2 = false;
        C0T4 c0t4 = c112705iu.A01;
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        int A05 = ((C134886q3) value).A05(interfaceC22888BSw, valueOf);
        if (A05 == -1) {
            C5N9.A1W(c0t4);
            A05 = C134886q3.A00(c8cq, valueOf);
            if (A05 != -1) {
                cQLResultSet = ((AbstractC32173GqB) c8cq).resultSet;
                i2 = 5;
            }
            String CVl = c8gr.CVl(i);
            DE7 = c8gr.DE7(i);
            if (((DE7 != null && DE7.intValue() == 7) || (((DE9 = c8gr.DE9(i)) != null && DE9.intValue() == 7) || (((DE72 = c8gr.DE7(i)) != null && DE72.intValue() == 28) || ((DE92 = c8gr.DE9(i)) != null && DE92.intValue() == 28)))) && (((DAq = c8gr.DAq(i)) == null || DAq.CkB() == null) && ((DE93 = c8gr.DE9(i)) == null || DE93.intValue() != 7))) {
                DDv = c8gr.DDv(i);
                z = true;
                if (DDv != null) {
                    if (DDv.length() != 0) {
                        Integer DEB = c8gr.DEB(i);
                        if (DEB != null) {
                        }
                    }
                }
                return new C168558Zj(num, CVl, z2, z);
            }
            z = false;
            return new C168558Zj(num, CVl, z2, z);
        }
        cQLResultSet = ((AbstractC32173GqB) interfaceC22888BSw).resultSet;
        i2 = 27;
        z2 = cQLResultSet.getBoolean(A05, i2);
        String CVl2 = c8gr.CVl(i);
        DE7 = c8gr.DE7(i);
        if (DE7 != null) {
            DDv = c8gr.DDv(i);
            z = true;
            if (DDv != null) {
            }
            return new C168558Zj(num, CVl2, z2, z);
        }
        DDv = c8gr.DDv(i);
        z = true;
        if (DDv != null) {
        }
        return new C168558Zj(num, CVl2, z2, z);
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        return A00(c8gr, c8cq, interfaceC22888BSw, i);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return this.A02;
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
