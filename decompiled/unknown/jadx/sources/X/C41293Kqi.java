package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Kqi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41293Kqi extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41293Kqi() {
        super("FigNTCheckBoxComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41390KsI c41390KsI = (C41390KsI) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        boolean z = c41390KsI.A00;
        boolean z2 = c41390KsI.A01;
        AbstractC166118Or.A1J(fbUserSession, 1, interfaceC71458Yip);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 54);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 57);
        boolean z3 = interfaceC71458Yip.getBoolean(55, true);
        String string = interfaceC71458Yip.getString(38);
        boolean z4 = interfaceC71458Yip.getBoolean(53, false);
        if (z2 != z4) {
            C65054Vlt.A16(c8p1);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            Boolean valueOf = Boolean.valueOf(z4);
            ((C67341WpY) A07).A00[1] = valueOf;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(valueOf), C41293Kqi.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KD9.A0H(new Object[]{valueOf}, Process.WAIT_RESULT_STOPPED), C41293Kqi.class);
            }
            z = z4;
        }
        C40550Ke6 A08 = C41335KrP.A08(c25611Wa);
        C41335KrP c41335KrP = A08.A00;
        c41335KrP.A02 = fbUserSession;
        A08.A02.set(0);
        c41335KrP.A04 = Boolean.valueOf(z);
        A08.A00.A03 = z3 ? c25611Wa.A0C(C41293Kqi.class, "FigNTCheckBoxComponent", new Object[]{A05, A052}, -952092468) : null;
        A08.A24(string);
        C3G4.A07(A08.A02, A08.A03, 1);
        A08.A0E();
        C41335KrP c41335KrP2 = A08.A00;
        C65054Vlt.A0r(c41335KrP2);
        return c41335KrP2;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41390KsI();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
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
            C41293Kqi c41293Kqi = (C41293Kqi) c4e3;
            InterfaceC71458Yip interfaceC71458Yip = c41293Kqi.A01;
            C8P1 c8p1 = c41293Kqi.A02;
            C65054Vlt.A13(c25611Wa);
            C65054Vlt.A0v(interfaceC71458Yip);
            C65054Vlt.A16(c8p1);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            Boolean valueOf = Boolean.valueOf(z);
            ((C67341WpY) A07).A00[1] = valueOf;
            if (z) {
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                }
            } else if (abstractC68855Xd72 != null) {
                abstractC68855Xd72.A06();
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(KDB.A0Q(valueOf, 0), C41293Kqi.class, "updateState:FigNTCheckBoxComponent.updateChecked");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41390KsI c41390KsI = (C41390KsI) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C65054Vlt.A0w(interfaceC71458Yip);
        boolean z = interfaceC71458Yip.getBoolean(53, false);
        c41390KsI.A01 = z;
        c41390KsI.A00 = z;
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
