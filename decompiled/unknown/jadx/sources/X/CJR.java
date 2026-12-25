package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJR extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public C1Yw A02;
    public D40 A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object c41102Knb;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A04;
        D40 d40 = this.A03;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A05;
        AnonymousClass235 anonymousClass235 = this.A01;
        String str = d40.A06;
        InterfaceC64568Vds interfaceC64568Vds = d40.A01;
        String str2 = d40.A08 ? null : "restricted_list_loaded_title_bar";
        AbstractC213819z.A1G(fbUserSession, migColorScheme, str, interfaceC27485Dtc);
        C24902CKu c24902CKu = new C24902CKu();
        c24902CKu.A00 = fbUserSession;
        c24902CKu.A03 = migColorScheme;
        c24902CKu.A05 = str;
        c24902CKu.A04 = interfaceC27485Dtc;
        c24902CKu.A07 = false;
        c24902CKu.A01 = anonymousClass235;
        c24902CKu.A02 = interfaceC64568Vds;
        c24902CKu.A06 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24902CKu);
        if (d40.A08) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C24635CAn A08 = CS2.A08(c2kw.A0E);
            A08.A29(fbUserSession);
            A08.A28();
            A08.A0I();
            A08.A2A(migColorScheme);
            CS2 A26 = A08.A26();
            if (A26 != null) {
                A112.add(A26);
            }
            c41102Knb = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
        } else if (d40.A07.isEmpty()) {
            C2LP c2lp2 = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0k = AbstractC43162Ke.A0k(A0Q2, AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy) * 3.0f), AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy) * 3.0f));
            ArrayList A113 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A0z(migColorScheme.DbD());
            A082.A2b(migColorScheme);
            A082.A2A();
            A082.A2J();
            A082.A2D();
            A082.A2c(d40.A05);
            AbstractC23097Baf.A1P(A082, A113);
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            AbstractC23096Bae.A1O(A0L, d40.A03);
            A0L.A0z(migColorScheme.DbD());
            A0L.A2A();
            A0L.A1k(C2LD.A02, C2ZY.A05.sizeRes);
            AbstractC23097Baf.A1P(A0L, A113);
            C1Yw A0f = C23K.A0f(AbstractC23093Bab.A0O(c23j), true);
            String str3 = d40.A04;
            C1Yw A0T = C23K.A0T(C2LX.A07(A0f, str3), new C58194Sl9(33, c2kw, d40, this));
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A0f2 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, str3);
            A0f2.A2Z(EnumC43312Kv.A09);
            A0f2.A2M();
            A0f2.A14(2132410389);
            A0f2.A2S(2);
            A0f2.A2A();
            A0f2.A2C();
            AbstractC23095Bad.A1G(A0f2, c2zy);
            AbstractC166128Os.A10(A0f2, A114);
            A113.add(new C2LR(A0T, null, null, null, null, null, c2lp2, null, null, A114, false));
            c41102Knb = new C43342Ky(A0k, null, null, null, null, c2lp2, null, null, A113, false);
        } else {
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            A0a.A0z(migColorScheme.DbD());
            A0a.A2e(true);
            A0a.A2b(migColorScheme);
            C2LD c2ld = C2LD.A06;
            C2ZY c2zy2 = C2ZY.A03;
            A0a.A1k(c2ld, c2zy2.sizeRes);
            A0a.A1k(C2LD.A07, c2zy2.sizeRes);
            A0a.A2K();
            A0a.A2D();
            A0a.A2c(d40.A02);
            A0a.A20(true);
            AbstractC23097Baf.A1P(A0a, A11);
            List list = d40.A07;
            C65054Vlt.A17(list, 0);
            c41102Knb = new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, migColorScheme), null, AbstractC166108Oq.A0i(), null, null), null, Collections.singletonList(ImmutableList.copyOf((Iterable) list)), 0, 0);
        }
        return AbstractC166128Os.A0J(c1Yw, c41102Knb, A11, false);
    }
}
