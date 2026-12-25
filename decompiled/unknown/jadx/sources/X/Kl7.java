package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class Kl7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC34541qG A01;
    public InterfaceC57544SaK A02;
    public InterfaceC57544SaK A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0G = C23K.A0G(c23j, migColorScheme.BmS());
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0T(A02, C1Z2.A06(c2zy)), AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = this.A01;
        if (enumC34541qG != null) {
            C90474fL A08 = C90464fK.A08(c2kw.A0E);
            A08.A2A(this.A00);
            A08.A2G(migColorScheme);
            A08.A2B(enumC34541qG);
            A08.A24(null);
            A08.A28();
            AbstractC23095Bad.A1N(A08, c2zy, C2LD.A06);
            AbstractC23094Bac.A1V(A08, A112);
        }
        String obj = this.A08.toString();
        C65054Vlt.A17(obj, 0);
        AbstractC23095Bad.A1P(c23j, new C175278lW(null, migColorScheme, this.A07.toString(), obj, null, 5, 10, 0L, true), A112);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A08(this.A05);
        c43131Lt3.A06(migColorScheme);
        InterfaceC57544SaK interfaceC57544SaK = this.A02;
        if (interfaceC57544SaK == null) {
            interfaceC57544SaK = InterfaceC57544SaK.A00;
        }
        c43131Lt3.A05(C174308jx.A00(interfaceC57544SaK, null));
        AbstractC23095Bad.A1P(c23j.A00(AbstractC46112Zk.A0R(c23j, c2lq)), c43131Lt3.A04(), A112);
        C43131Lt3 c43131Lt32 = new C43131Lt3();
        c43131Lt32.A08(this.A06);
        c43131Lt32.A06(migColorScheme);
        InterfaceC57544SaK interfaceC57544SaK2 = this.A03;
        if (interfaceC57544SaK2 == null) {
            interfaceC57544SaK2 = InterfaceC57544SaK.A00;
        }
        c43131Lt32.A05(C174308jx.A00(interfaceC57544SaK2, null));
        AbstractC23095Bad.A1P(c23j.A00(AbstractC46112Zk.A0R(c23j, c2lq)), c43131Lt32.A04(), A112);
        A11.add(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A112, false));
        return new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
