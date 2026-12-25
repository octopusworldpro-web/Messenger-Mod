package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CNm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24972CNm extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("LandingPageHeaderComponent");
    public FbUserSession A00;
    public C1Yw A01;
    public DXI A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        String str;
        String str2;
        List list;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82825);
        C57762wR A002 = C57762wR.A00(82200);
        C1Yw c1Yw = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A003 = C2L0.A00(c25611Wa);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        A00.DrS();
        C1Yw A0X = AbstractC43162Ke.A0X(A02, AbstractC23098Bag.A0d(C2ZY.A06));
        MigColorScheme migColorScheme = this.A03;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A03;
        A01.A06(c2ld, 1.0f);
        A01.A07(c2ld, migColorScheme.CKa());
        C1Yw A0L = AbstractC23095Bad.A0L(A01, A0X);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        DXI dxi = this.A02;
        C5N9.A1M(A002);
        C56852ue c56852ue = C56852ue.A0C;
        C56862uf c56862uf = new C56862uf();
        c56862uf.A01(C87334Ya.A03);
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        if (dxi.A08) {
            enumC399522u = EnumC399522u.A01;
            C71973kA.A00(fbUserSession, C0PC.A0Y, dxi.A02);
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A07;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), AbstractC23095Bad.A0g());
        ArrayList A112 = AnonymousClass001.A11();
        C2uY A08 = C2uV.A08(c25611Wa, 0);
        A08.A29(fbUserSession);
        A08.A1b(c2lq);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(dxi.A04);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A2A(C56772uU.A01(uri, enumC399522u));
        C2uV c2uV = A08.A01;
        c2uV.A0G = true;
        c2uV.A0D = c56862uf;
        c2uV.A02 = migColorScheme.DbD();
        A08.A28(C0CO.A00(c25611Wa.A03(), 80.0f));
        A112.add(A08.A27());
        A11.add(new C2LR(A0N, null, null, null, c2lq, null, c2lp, null, null, A112, false));
        AnonymousClass235 A0F = AbstractC23097Baf.A0F();
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A04;
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A115 = AnonymousClass001.A11();
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2c(dxi.A01);
        A0N2.A2L();
        A0N2.A2E();
        A0N2.A2b(migColorScheme);
        AbstractC166128Os.A10(A0N2, A115);
        if (this.A02.A09) {
            Drawable A0F2 = A0F.A0F(EnumC34401pt.A0w, migColorScheme.Ds8());
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0f(28));
            long A0c = C2LC.A0c();
            AbstractC23097Baf.A13(A0F2, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Z(A0M, C5N9.A0Z(A0c), C5N9.A0Z(A0c)), null, null, A0K, null), A115, true);
        }
        A114.add(new C2LR(c23j, null, null, null, c2lq2, null, c2lp2, null, null, A115, false));
        if (!dxi.A07) {
            String str3 = dxi.A05;
            if (str3 != null && str3.length() != 0) {
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C2LC.A07());
                ArrayList A116 = AnonymousClass001.A11();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                ArrayList A117 = AnonymousClass001.A11();
                C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
                String str4 = dxi.A05;
                if (str4 == null) {
                    str4 = "";
                }
                A0N3.A2c(str4);
                A0N3.A2M();
                A0N3.A2E();
                A0N3.A2b(migColorScheme);
                AbstractC166128Os.A10(A0N3, A117);
                A116.add(new C2LR(A0Q2, null, null, null, c2lq2, null, c2lp2, null, null, A117, false));
                c2lr = new C2LR(A0I, null, null, null, c2lq2, null, c2lp2, null, null, A116, false);
            }
            str = dxi.A00;
            if (str != null && str.length() != 0) {
                C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, C2LC.A07());
                ArrayList A118 = AnonymousClass001.A11();
                C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str);
                A0g.A2M();
                A0g.A2E();
                A0g.A2b(migColorScheme);
                AbstractC166128Os.A10(A0g, A118);
                A114.add(new C2LR(A0I2, null, null, null, c2lq2, null, c2lp2, null, null, A118, false));
            }
            str2 = dxi.A03;
            if (str2 != null && str2.length() != 0) {
                C1Yw A0I3 = AbstractC23096Bae.A0I(c23j, C2LC.A09());
                ArrayList A119 = AnonymousClass001.A11();
                C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, str2);
                A0g2.A2M();
                A0g2.A2D();
                A0g2.A2b(migColorScheme);
                A0g2.A2S(2);
                AbstractC166128Os.A10(A0g2, A119);
                A114.add(new C2LR(A0I3, null, null, null, c2lq2, null, c2lp2, null, null, A119, false));
            }
            list = dxi.A06;
            if (list != null && (!list.isEmpty())) {
                ArrayList A1110 = AnonymousClass001.A11();
                A5x A09 = A5w.A09(c25611Wa);
                A09.A29(fbUserSession);
                A09.A2C(C2a9.A0J(c2kw, AbstractC213619x.A0N(list), 2132022103));
                AbstractC23095Bad.A1I(A09, C2ZY.A04);
                A09.A2A(migColorScheme);
                A09.A01.A01 = ViewOnClickListenerC26393DUs.A02(list, 37);
                A1110.add(A09.A26());
                A114.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A1110, false));
            }
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
            return AbstractC23097Baf.A0T(new C2LR(A0L, null, null, null, null, null, null, null, null, A11, false), c1Yw, A003);
        }
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A1111 = AnonymousClass001.A11();
        C50932jE A0N4 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23094Bac.A1Z(A0N4, c2kw, 2132018495);
        A0N4.A2M();
        A0N4.A2E();
        A0N4.A2b(migColorScheme);
        AbstractC166128Os.A10(A0N4, A1111);
        c2lr = new C2LR(A0Q3, null, null, null, c2lq2, null, c2lp2, null, null, A1111, false);
        A114.add(c2lr);
        str = dxi.A00;
        if (str != null) {
            C1Yw A0I22 = AbstractC23096Bae.A0I(c23j, C2LC.A07());
            ArrayList A1182 = AnonymousClass001.A11();
            C50932jE A0g3 = AbstractC23097Baf.A0g(c25611Wa, str);
            A0g3.A2M();
            A0g3.A2E();
            A0g3.A2b(migColorScheme);
            AbstractC166128Os.A10(A0g3, A1182);
            A114.add(new C2LR(A0I22, null, null, null, c2lq2, null, c2lp2, null, null, A1182, false));
        }
        str2 = dxi.A03;
        if (str2 != null) {
            C1Yw A0I32 = AbstractC23096Bae.A0I(c23j, C2LC.A09());
            ArrayList A1192 = AnonymousClass001.A11();
            C50932jE A0g22 = AbstractC23097Baf.A0g(c25611Wa, str2);
            A0g22.A2M();
            A0g22.A2D();
            A0g22.A2b(migColorScheme);
            A0g22.A2S(2);
            AbstractC166128Os.A10(A0g22, A1192);
            A114.add(new C2LR(A0I32, null, null, null, c2lq2, null, c2lp2, null, null, A1192, false));
        }
        list = dxi.A06;
        if (list != null) {
            ArrayList A11102 = AnonymousClass001.A11();
            A5x A092 = A5w.A09(c25611Wa);
            A092.A29(fbUserSession);
            A092.A2C(C2a9.A0J(c2kw, AbstractC213619x.A0N(list), 2132022103));
            AbstractC23095Bad.A1I(A092, C2ZY.A04);
            A092.A2A(migColorScheme);
            A092.A01.A01 = ViewOnClickListenerC26393DUs.A02(list, 37);
            A11102.add(A092.A26());
            A114.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A11102, false));
        }
        A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
        return AbstractC23097Baf.A0T(new C2LR(A0L, null, null, null, null, null, null, null, null, A11, false), c1Yw, A003);
    }
}
