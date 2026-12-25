package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Khk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40774Khk extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public GmailAcquisitionBottomSheetDialogFragment A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        JA9 ja9 = (JA9) AbstractC57802wV.A03(c25611Wa.A0B, 115247);
        FbUserSession fbUserSession = this.A00;
        ArrayList A00 = JA9.A00(fbUserSession, ja9);
        if (A00.isEmpty() || (str = (String) A00.get(0)) == null) {
            str = "";
        }
        C1Yw c1Yw = this.A01;
        C2L2 A002 = C2L0.A00(c25611Wa);
        C2LQ c2lq = C2LQ.A0C;
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A03 = AbstractC43162Ke.A03(c23j, 90.0f);
        C2ZY c2zy = C2ZY.A09;
        C1Yw A0H = AbstractC43162Ke.A0H(A03, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy2 = C2ZY.A05;
        C1Yw A0H2 = AbstractC43162Ke.A0H(c23j, C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2E();
        A0L.A2T(2132027914);
        AbstractC23093Bab.A1S(A0L, c2kw, 2132027914);
        A0L.A2A();
        A0L.A2J();
        boolean A1a = AbstractC23096Bae.A1a(A0L);
        AbstractC23095Bad.A1I(A0L, c2zy2);
        C2ZY c2zy3 = C2ZY.A06;
        AbstractC23095Bad.A1J(A0L, c2zy3);
        AbstractC23097Baf.A1P(A0L, A112);
        C1Yw A0G = AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy3));
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(C2a9.A0E(c2kw, 2131230789), c23j, A113, A1a);
        A112.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A113, false));
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L2.A2E();
        A0L2.A2c(StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132027913), str));
        AbstractC23093Bab.A1S(A0L2, c2kw, 2132027913);
        A0L2.A2A();
        A0L2.A2J();
        A0L2.A1w(A1a);
        A0L2.A21(A1a);
        AbstractC23095Bad.A1J(A0L2, c2zy);
        AbstractC23095Bad.A1I(A0L2, c2zy3);
        AbstractC23097Baf.A1P(A0L2, A112);
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        String A0H3 = C2a9.A0H(c2kw, 2132027915);
        String A003 = AbstractC27616Dvw.A00(29);
        A0B.A02(StringLocaleUtil.A00(A0H3, A003));
        SpannableString A0O = C5NB.A0O(A0B, new KI1(this, migColorScheme, 3), A003, C2a9.A0H(c2kw, 2132027908), 33);
        C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L3.A2D();
        A0L3.A2c(A0O);
        AbstractC23093Bab.A1S(A0L3, c2kw, 2132027915);
        A0L3.A2A();
        A0L3.A2N();
        AbstractC23095Bad.A1I(A0L3, c2zy);
        AbstractC23097Baf.A1P(A0L3, A112);
        A11.add(new C43342Ky(A0H2, null, null, null, c2lq, c2lp, null, null, A112, false));
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
        ArrayList A114 = AnonymousClass001.A11();
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A2A(migColorScheme);
        A08.A28(2132027910);
        A08.A11(2132027910);
        A08.A0k(90.0f);
        A08.A1M(new C43582Lz(null, null, new VSQ(c2kw, this, str, 6)));
        A114.add(A08.A26());
        C24021Bst A082 = C24022Bsu.A08(c25611Wa);
        A082.A2A(migColorScheme);
        A082.A28(2132027912);
        A082.A11(2132027912);
        A082.A0k(90.0f);
        A082.A1M(new C43582Lz(null, null, new C44360Mag(c2kw, this, 10)));
        AbstractC23095Bad.A1I(A082, c2zy2);
        AbstractC23095Bad.A1E(A082, c2zy2);
        A114.add(A082.A26());
        A11.add(new C43342Ky(A0M, null, null, null, c2lq2, null, null, null, A114, false));
        return AbstractC23097Baf.A0T(new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A11, false), c1Yw, A002);
    }
}
