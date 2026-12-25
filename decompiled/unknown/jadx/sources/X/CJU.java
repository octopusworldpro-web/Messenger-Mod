package X;

import android.graphics.Typeface;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJU extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C175768mJ A04;
    public MigColorScheme A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        User user = (User) AbstractC57802wV.A00(17970).orNull();
        if (user == null) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        c2kw.A0B(1979679742, 0);
        try {
            View.OnLongClickListener onLongClickListener = (View.OnLongClickListener) C2KY.A00(c2kw, new C44332MaE(22, user, c2kw, this), new Object[]{user, Boolean.valueOf(((C35951tG) AbstractC213519w.A0l(this.A03)).A00(this.A00))});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), C1Z2.A06(C2ZY.A06));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0N = AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), C2ZY.A05);
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A115 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(this.A00);
            A08.A2B(user.A0p);
            A08.A2A(this.A05);
            C56662uH c56662uH = AbstractC56652uG.A00;
            A08.A29(c56662uH);
            A08.A01.A07 = EnumC55262ra.A09;
            A08.A1x(true);
            A08.A1M(new C43582Lz(null, null, new C44344MaQ(this, 16)));
            A115.add(A08.A27());
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A05;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C44344MaQ(this, 15));
            C1Yw A0K = AbstractC23098Bag.A0K(AbstractC46112Zk.A07(A0L), C2LC.A0e(-6.0f));
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(migColorScheme, 1);
            C24780CGc c24780CGc = new C24780CGc();
            c24780CGc.A00 = fbUserSession;
            c24780CGc.A03 = migColorScheme;
            c24780CGc.A01 = c43582Lz;
            c24780CGc.A02 = A0K;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A115.add(c24780CGc);
            C43342Ky c43342Ky = new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A115, false);
            FbUserSession fbUserSession2 = this.A00;
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession2, 0), 36318973599496620L)) {
                int[] iArr = C60006Taj.A06;
                String str = user.A18;
                C65054Vlt.A0r(str);
                cloneable = new C60006Taj(fbUserSession2, c43342Ky, EnumC41750L3i.A02, c56662uH, str, new C44344MaQ(this, 14));
            } else {
                cloneable = c43342Ky;
            }
            A114.add(cloneable);
            A113.add(new C2LR(A0L, null, null, null, null, null, null, null, null, A114, false));
            C23I c23i = C23I.A07;
            ArrayList A116 = AnonymousClass001.A11();
            C24636CAo A082 = CSA.A08(c25611Wa);
            FbUserSession fbUserSession3 = this.A00;
            A082.A2A(fbUserSession3);
            C2LD c2ld = C2LD.A08;
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1O(A082, c2zy, c2ld);
            AbstractC23095Bad.A1I(A082, C2ZY.A04);
            C2LD c2ld2 = C2LD.A04;
            AbstractC23095Bad.A1O(A082, c2zy, c2ld2);
            A082.A2B(user.A04());
            A082.A1w(true);
            A082.A28(AbstractC23096Bae.A03(c23i));
            A082.A29(this.A05.D1r());
            Typeface A03 = AbstractC23095Bad.A03(c23i);
            CSA csa = A082.A01;
            csa.A03 = A03;
            csa.A05 = onLongClickListener;
            CSA A26 = A082.A26();
            if (A26 != null) {
                A116.add(A26);
            }
            A113.add(new C2LR(A0L, null, null, null, null, null, null, null, null, A116, false));
            String A02 = ((C52310Put) AbstractC213519w.A0l(this.A01)).A02(this.A00, user, false, true);
            if (A02 != null) {
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                AbstractC23096Bae.A1P(A083, A02);
                A083.A2b(this.A05);
                A083.A2A();
                A083.A2g(true);
                AbstractC23095Bad.A1I(A083, C2ZY.A07);
                AbstractC23095Bad.A1M(A083, c2zy);
                AbstractC166128Os.A10(A083, A113);
            }
            if (C20476A5b.A02(fbUserSession3)) {
                C1Yw A04 = AbstractC46272aC.A04(A0L, new VRP(this, 5));
                ArrayList A117 = AnonymousClass001.A11();
                A5x A09 = A5w.A09(c25611Wa);
                A09.A29(this.A00);
                A09.A2A(this.A05);
                A09.A2C(C2a9.A0H(c2kw, 2132038823));
                A09.A01.A01 = new ViewOnClickListenerC43376LzG(this, 48);
                A09.A1o(EnumC46312aI.A03);
                A09.A1e(C2LD.A03, -6.0f);
                A09.A1e(c2ld2, -6.0f);
                A117.add(A09.A26());
                A113.add(new C43342Ky(A04, null, null, null, null, null, null, null, A117, false));
            }
            if (AbstractC213819z.A1S(17598)) {
                A5x A092 = A5w.A09(c25611Wa);
                A092.A29(this.A00);
                A092.A28(2132036259);
                A092.A0n(20.0f);
                A092.A1M(new C43582Lz(null, null, new C44344MaQ(this, 17)));
                A092.A2A(this.A05);
                A113.add(A092.A26());
            }
            A112.add(new C43342Ky(A0N, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C2LR(A0L, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
