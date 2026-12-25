package X;

import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Kqf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41290Kqf extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C41290Kqf() {
        super("NTCheckboxInputComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41394KsM c41394KsM = (C41394KsM) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean z = c41394KsM.A00;
        boolean z2 = c41394KsM.A01;
        AbstractC166118Or.A1J(interfaceC71458Yip, 1, c8p1);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 55);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 59);
        int BSp = interfaceC71458Yip.BSp(c8p1, 72, 76, AbstractC23095Bad.A00(EnumC38281y3.A01, c25611Wa));
        int BSp2 = interfaceC71458Yip.BSp(c8p1, 73, 77, AbstractC23095Bad.A00(EnumC38281y3.A2G, c25611Wa));
        boolean z3 = interfaceC71458Yip.getBoolean(57, false);
        boolean z4 = interfaceC71458Yip.getBoolean(56, false);
        if (z2 != z4) {
            C67341WpY c67341WpY = (C67341WpY) AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            if (c67341WpY != null) {
                c67341WpY.A00[1] = Boolean.valueOf(z4);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(Boolean.valueOf(z4)), C41290Kqf.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KD9.A0H(AbstractC166108Oq.A1b(z4), Process.WAIT_RESULT_STOPPED), C41290Kqf.class);
            }
            z = z4;
        }
        C40550Ke6 A08 = C41335KrP.A08(c25611Wa);
        A08.A00.A04 = Boolean.valueOf(z);
        C3E7 A0C = z3 ? null : c25611Wa.A0C(C41290Kqf.class, "NTCheckboxInputComponent", new Object[]{A05, A052}, -952092468);
        C41335KrP c41335KrP = A08.A00;
        c41335KrP.A03 = A0C;
        c41335KrP.A00 = BSp;
        c41335KrP.A01 = BSp2;
        C3G4.A07(A08.A02, A08.A03, 1);
        A08.A0E();
        C41335KrP c41335KrP2 = A08.A00;
        C65054Vlt.A0r(c41335KrP2);
        return c41335KrP2;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41394KsM();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -952092468) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            boolean z = ((UIN) obj).A01;
            Object[] objArr = c3e7.A03;
            AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) objArr[0];
            AbstractC68855Xd7 abstractC68855Xd72 = (AbstractC68855Xd7) objArr[1];
            C41290Kqf c41290Kqf = (C41290Kqf) c4e3;
            InterfaceC71458Yip interfaceC71458Yip = c41290Kqf.A00;
            C8P1 c8p1 = c41290Kqf.A01;
            C65054Vlt.A13(c25611Wa);
            C65054Vlt.A17(interfaceC71458Yip, 1);
            C65054Vlt.A0v(c8p1);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            ((C67341WpY) A07).A00[1] = z ? interfaceC71458Yip.DY4(65, "on") : "";
            if (z) {
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                }
            } else if (abstractC68855Xd72 != null) {
                abstractC68855Xd72.A06();
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(KDC.A0T(0, z), C41290Kqf.class, "updateState:NTCheckboxInputComponent.updateChecked");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41394KsM c41394KsM = (C41394KsM) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        C65054Vlt.A0w(interfaceC71458Yip);
        C65054Vlt.A0x(c8p1);
        boolean z = interfaceC71458Yip.getBoolean(56, false);
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        ((C67341WpY) A07).A00[1] = z ? interfaceC71458Yip.DY4(65, "on") : "";
        c41394KsM.A00 = z;
        c41394KsM.A01 = z;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
