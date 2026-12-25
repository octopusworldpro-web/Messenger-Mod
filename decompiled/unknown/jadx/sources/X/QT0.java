package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes11.dex */
public final class QT0 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public QT0() {
        super("FigNTSwitchComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C109116lGs c109116lGs = (C109116lGs) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        Boolean bool = c109116lGs.A00;
        boolean z = c109116lGs.A01;
        C65054Vlt.A17(interfaceC71458Yip, 2);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 54);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 57);
        boolean z2 = interfaceC71458Yip.getBoolean(55, true);
        String string = interfaceC71458Yip.getString(38);
        boolean z3 = interfaceC71458Yip.getBoolean(53, false);
        if (z3 != z) {
            C65054Vlt.A16(c8p1);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            C65054Vlt.A16(A07);
            bool = Boolean.valueOf(z3);
            ((C67341WpY) A07).A00[1] = bool;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(bool), QT0.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{bool}, Process.WAIT_RESULT_STOPPED), QT0.class);
            }
        }
        QTC qtc = new QTC();
        QOP qop = new QOP(qtc, c25611Wa, 0);
        qop.A00 = qtc;
        qop.A01 = c25611Wa;
        C65054Vlt.A16(bool);
        boolean booleanValue = bool.booleanValue();
        QTC qtc2 = qop.A00;
        qtc2.A01 = booleanValue;
        qtc2.A02 = z2;
        qop.A00.A00 = z2 ? c25611Wa.A0C(QT0.class, "FigNTSwitchComponent", new Object[]{A05, A052}, -1554445437) : null;
        qop.A24(string);
        qop.A0E();
        QTC qtc3 = qop.A00;
        C65054Vlt.A0r(qtc3);
        return qtc3;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109116lGs();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1554445437) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            boolean z = ((UIN) obj).A01;
            Object[] objArr = c3e7.A03;
            AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) objArr[0];
            AbstractC68855Xd7 abstractC68855Xd72 = (AbstractC68855Xd7) objArr[1];
            QT0 qt0 = (QT0) c4e3;
            InterfaceC71458Yip interfaceC71458Yip = qt0.A01;
            C8P1 c8p1 = qt0.A02;
            C65054Vlt.A17(c25611Wa, 0);
            C65054Vlt.A17(interfaceC71458Yip, 1);
            Boolean valueOf = Boolean.valueOf(z);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KDE.A0H(valueOf), QT0.class);
            }
            C65054Vlt.A16(c8p1);
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            ((C67341WpY) A07).A00[1] = valueOf;
            if (z) {
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                    return null;
                }
            } else if (abstractC68855Xd72 != null) {
                abstractC68855Xd72.A06();
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C109116lGs c109116lGs = (C109116lGs) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C65054Vlt.A0w(interfaceC71458Yip);
        Boolean valueOf = Boolean.valueOf(interfaceC71458Yip.getBoolean(53, false));
        c109116lGs.A01 = interfaceC71458Yip.getBoolean(53, false);
        c109116lGs.A00 = valueOf;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
