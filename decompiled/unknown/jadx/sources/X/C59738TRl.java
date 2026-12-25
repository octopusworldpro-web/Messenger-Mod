package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TRl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59738TRl extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC64439Vbm A02;
    public MigColorScheme A03;
    public User A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        User user = this.A04;
        PicSquare A02 = user.A02();
        String A05 = A02 != null ? A02.A01(852).url : user.A05();
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A03;
        int A01 = A0X.A01(Cw5.A0u, migColorScheme);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27292Dpo.A03(this, 70));
        android.net.Uri uri = null;
        if (A05 != null) {
            try {
                uri = AbstractC003101y.A04(A05);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC23096Bae.A0K(c23j, C2LC.A0H()));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0U = AbstractC46112Zk.A0U(C23K.A0D(c23j, 6.0f), EnumC46312aI.A03);
        EnumC43322Kw enumC43322Kw = EnumC43322Kw.A07;
        C1Yw A0T = AbstractC57877Sfw.A0T(AbstractC57877Sfw.A0T(AbstractC57877Sfw.A0T(A0U, enumC43322Kw, 15.0f), EnumC43322Kw.A03, 2.0f), EnumC43322Kw.A0D, 5.0f);
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, A01), ImageView.ScaleType.FIT_XY, AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, 400), MapboxConstants.ANIMATION_DURATION), A113, true);
        A112.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
        C1Yw A0T2 = AbstractC57877Sfw.A0T(AbstractC57877Sfw.A0T(AbstractC46112Zk.A07(C23K.A0D(c23j, -6.0f)), enumC43322Kw, -15.0f), EnumC43322Kw.A08, -5.0f);
        ArrayList A114 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        C51202jo A0H = AbstractC23097Baf.A0H();
        float A092 = C4PP.A01(c25611Wa).A09(C4PL.A0U, c25611Wa);
        A0H.A0M = C130036gf.A01(A092, A092, A092, A092);
        C8UI.A04(A09, A0H);
        A09.A0W(284.0f);
        A09.A0j(165.0f);
        A09.A0J();
        A09.A28(uri);
        A09.A1M(c43582Lz);
        AbstractC23097Baf.A1E(A09, A114);
        FbUserSession fbUserSession = this.A01;
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
        Integer num = C0PC.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(anonymousClass235);
        TSQ tsq = new TSQ();
        tsq.A02 = fbUserSession;
        tsq.A05 = migColorScheme;
        tsq.A03 = anonymousClass235;
        tsq.A01 = 10;
        tsq.A00 = 0;
        tsq.A06 = num;
        tsq.A04 = c43582Lz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A114.add(tsq);
        A112.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, enumC99294w8, null, A112, false));
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0m(10));
        ArrayList A115 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A08, c2kw, 2132031173);
        A08.A2A();
        A08.A2F();
        A08.A2b(migColorScheme);
        A08.A2L();
        AbstractC166128Os.A10(A08, A115);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A082, c2kw, 2132031166);
        A082.A2A();
        A082.A2F();
        A082.A2b(migColorScheme);
        A082.A2K();
        A082.A0m(3.0f);
        AbstractC166128Os.A10(A082, A115);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A083, c2kw, 2132031167);
        A083.A2A();
        A083.A2F();
        A083.A2b(migColorScheme);
        A083.A2K();
        AbstractC166128Os.A10(A083, A115);
        C9qB A084 = C9qA.A08(c25611Wa);
        A084.A29(fbUserSession);
        A084.A28(2132031170);
        A084.A11(2132031171);
        A084.A2A(migColorScheme);
        A084.A0W(53.0f);
        A084.A0d(320.0f);
        A084.A0m(20.0f);
        A084.A0n(8.0f);
        A084.A1M(new C43582Lz(null, null, C27292Dpo.A03(this, 68)));
        A115.add(A084.A26());
        if (this.A05) {
            C24012Bsk A085 = C24011Bsj.A08(c25611Wa);
            A085.A28(2132031283);
            A085.A11(2132031284);
            A085.A29(migColorScheme);
            A085.A1M(new C43582Lz(null, null, C27292Dpo.A03(this, 69)));
            A115.add(A085.A26());
        }
        A11.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A115, false));
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
