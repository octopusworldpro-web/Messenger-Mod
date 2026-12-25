package X;

/* renamed from: X.hGl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97443hGl {
    public InterfaceC101576ir2 A00;
    public InterfaceC101576ir2 A01;
    public java.util.Map A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(AbstractC95584ggM abstractC95584ggM, AbstractC97443hGl abstractC97443hGl, AbstractC92970fmW abstractC92970fmW, int i) {
        long j;
        long A02 = AbstractC27617Dvx.A02(i);
        long j2 = A02 << 32;
        loop0: while (true) {
            j = j2 | (A02 & 4294967295L);
            do {
                if (abstractC97443hGl instanceof C92945fm6) {
                    long j3 = AbstractC98690hpY.A0R(abstractC92970fmW).A00;
                    j = C98281hdA.A03(AbstractC27624Dw4.A0C((int) (j3 >> 32), (int) (j3 & 4294967295L)), j);
                } else {
                    j = AbstractC92970fmW.A08(abstractC92970fmW, j, true);
                }
                abstractC92970fmW = abstractC92970fmW.A09;
                C65054Vlt.A16(abstractC92970fmW);
                if (abstractC92970fmW.equals(abstractC97443hGl.A00.CDm())) {
                    break loop0;
                }
            } while (!abstractC97443hGl.A02(abstractC92970fmW).containsKey(abstractC95584ggM));
            A02 = AbstractC27617Dvx.A02(abstractC97443hGl.A01(abstractC95584ggM, abstractC92970fmW));
            j2 = A02 << 32;
        }
        int round = Math.round(Float.intBitsToFloat((int) (abstractC95584ggM instanceof C92932flt ? j & 4294967295L : j >> 32)));
        java.util.Map map = abstractC97443hGl.A02;
        if (map.containsKey(abstractC95584ggM)) {
            round = AnonymousClass001.A00(AbstractC45136MnF.A0j(Integer.valueOf(AnonymousClass001.A00(AbstractC45143MnN.A0Q(abstractC95584ggM, map))), abstractC95584ggM.A00, round));
        }
        AbstractC213619x.A1T(abstractC95584ggM, map, round);
    }

    public int A01(AbstractC95584ggM abstractC95584ggM, AbstractC92970fmW abstractC92970fmW) {
        return this instanceof C92945fm6 ? AbstractC98690hpY.A0R(abstractC92970fmW).Azg(abstractC95584ggM) : abstractC92970fmW.Azg(abstractC95584ggM);
    }

    public java.util.Map A02(AbstractC92970fmW abstractC92970fmW) {
        return (this instanceof C92945fm6 ? AbstractC98690hpY.A0R(abstractC92970fmW).A0a() : abstractC92970fmW.A0a()).B6Y();
    }

    public final void A03() {
        this.A03 = true;
        InterfaceC101576ir2 interfaceC101576ir2 = this.A00;
        InterfaceC101576ir2 CsP = interfaceC101576ir2.CsP();
        if (CsP != null) {
            if (this.A08) {
                CsP.G8v();
            } else if (this.A04 || this.A07) {
                CsP.requestLayout();
            }
            if (this.A06) {
                interfaceC101576ir2.G8v();
            }
            if (this.A05) {
                interfaceC101576ir2.requestLayout();
            }
            CsP.B6X().A03();
        }
    }

    public final void A04() {
        AbstractC97443hGl B6X;
        AbstractC97443hGl B6X2;
        boolean A05 = A05();
        InterfaceC101576ir2 interfaceC101576ir2 = this.A00;
        if (!A05) {
            InterfaceC101576ir2 CsP = interfaceC101576ir2.CsP();
            if (CsP == null) {
                return;
            }
            interfaceC101576ir2 = CsP.B6X().A01;
            if (interfaceC101576ir2 == null || !interfaceC101576ir2.B6X().A05()) {
                InterfaceC101576ir2 interfaceC101576ir22 = this.A01;
                if (interfaceC101576ir22 == null || interfaceC101576ir22.B6X().A05()) {
                    return;
                }
                InterfaceC101576ir2 CsP2 = interfaceC101576ir22.CsP();
                if (CsP2 != null && (B6X2 = CsP2.B6X()) != null) {
                    B6X2.A04();
                }
                InterfaceC101576ir2 CsP3 = interfaceC101576ir22.CsP();
                interfaceC101576ir2 = (CsP3 == null || (B6X = CsP3.B6X()) == null) ? null : B6X.A01;
            }
        }
        this.A01 = interfaceC101576ir2;
    }

    public final boolean A05() {
        return this.A08 || this.A04 || this.A06 || this.A05;
    }
}
