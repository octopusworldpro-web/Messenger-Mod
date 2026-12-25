package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQ8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C62084Ub5 A01;
    public C62950Urh A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A02.A09;
        C9qJ c9qJ = new C9qJ();
        c9qJ.A00 = AbstractC57879Sfy.A08(str);
        c9qJ.A03(this.A03);
        c9qJ.A0A = ImmutableList.of();
        C62950Urh c62950Urh = this.A02;
        c9qJ.A06(c62950Urh.A08);
        UserKey A0d = C5N9.A0d(str);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A00, 1, 17207);
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        C4NS.A00();
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A17(migColorScheme, 0);
        c9qJ.A04 = C176578nc.A00(C198149ni.A01(AbstractC56652uG.A0D, migColorScheme, c399222r.A0R(A0d, enumC399522u)), new C63056UtR(this, 1), null, null);
        c9qJ.A05(c62950Urh.A06);
        c9qJ.A08 = EnumC199029qK.A04;
        c9qJ.A05 = new C63054UtP(this, 21);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1P(c23j, c9qJ.A00(), A11);
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), AbstractC23098Bag.A0a());
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = this.A02.A03;
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132035380;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132035358;
        }
        String A0H = C2a9.A0H(c2kw, i);
        String A0H2 = C2a9.A0H(c2kw, intValue != 0 ? 2132035357 : 2132035380);
        A5x A09 = A5w.A09(c2kw.A0E);
        A09.A29(this.A00);
        A09.A2C(A0H);
        A09.A2A(this.A03);
        A09.A24(A0H2);
        A09.A01.A01 = new ViewOnClickListenerC62195UfE(num, this, 21);
        A112.add(A09.A26());
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
