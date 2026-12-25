package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41289Kqe extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C41289Kqe() {
        super("FigNTRadioButtonComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41368Krw c41368Krw = (C41368Krw) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        boolean z = c41368Krw.A00;
        C5NA.A19(1, fbUserSession, interfaceC71458Yip, c8p1);
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        ((C67341WpY) A07).A00[1] = Boolean.valueOf(z);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 54);
        boolean z2 = interfaceC71458Yip.getBoolean(55, true);
        String string = interfaceC71458Yip.getString(38);
        C2L2 A00 = C2L0.A00(c25611Wa);
        boolean z3 = interfaceC71458Yip.getBoolean(53, false);
        C3E7 A0C = (!z2 || A05 == null) ? null : c25611Wa.A0C(C41289Kqe.class, "FigNTRadioButtonComponent", new Object[]{A05}, -952092468);
        C40759KhV c40759KhV = new C40759KhV();
        c40759KhV.A01 = fbUserSession;
        c40759KhV.A03 = z3;
        c40759KhV.A00 = -10723742;
        c40759KhV.A02 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(c40759KhV);
        A00.A24(string);
        return A00.A27();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41368Krw();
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
            C4E3 c4e3 = c3e7.A00.A01;
            boolean z = ((UIN) obj).A01;
            AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) KD9.A0c(c3e7.A03);
            C41289Kqe c41289Kqe = (C41289Kqe) c4e3;
            InterfaceC71458Yip interfaceC71458Yip = c41289Kqe.A01;
            C8P1 c8p1 = c41289Kqe.A02;
            C65054Vlt.A0v(interfaceC71458Yip);
            C65054Vlt.A0w(c8p1);
            C65054Vlt.A0y(abstractC68855Xd7);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            ((C67341WpY) A07).A00[1] = Boolean.valueOf(z);
            AbstractC68950Xey.A01(c8p1).A02.A07(c8p1, new MU7(abstractC68855Xd7, interfaceC71458Yip, c8p1, z));
        }
        return null;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
