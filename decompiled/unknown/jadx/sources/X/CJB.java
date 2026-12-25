package X;

import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJB extends AbstractC24801Rh {
    public FbUserSession A00;
    public C24375C0n A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1757598551, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1757598552, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(336), C1SD.A00);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC23094Bac.A0G(MigColorScheme.A07(A0P, migColorScheme)), new C24086Btz(this, 9));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
            FbUserSession fbUserSession = this.A00;
            A08.A28(fbUserSession);
            A08.A2F(false);
            A08.A0k(100.0f);
            A08.A2B(EnumC34381pr.A03);
            A08.A2C(C26596DbP.A00(this, 125));
            A08.A2A(migColorScheme);
            A0Q.A00(A08.A26());
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2c(this.A03);
            A0N.A2b(migColorScheme);
            A0N.A2H();
            A0N.A2E();
            A0N.A2C();
            AbstractC23095Bad.A1F(A0N, C2ZY.A04);
            AbstractC23095Bad.A1T(A0Q, A0N);
            C50803PNv c50803PNv = new C50803PNv(A0K, 9);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(A0E);
            CG9 cg9 = new CG9();
            cg9.A00 = fbUserSession;
            cg9.A02 = migColorScheme;
            cg9.A01 = A0E;
            cg9.A03 = c50803PNv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q.A00(cg9);
            boolean A1S = AbstractC166128Os.A1S(A0K);
            C2LP c2lp = C2LP.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23098Bag.A0d(C2ZY.A05));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            if (this.A05) {
                C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
                AbstractC23094Bac.A1L(A0B, c2kw, 2132036572);
                A0H = C5NB.A0O(A0B, new URLSpan("https://transparency.meta.com/policies/community-standards/"), "[[community_standards]]", C2a9.A0H(c2kw, 2132036570), 33);
            } else {
                A0H = C2a9.A0H(c2kw, 2132036571);
            }
            A0N2.A2c(A0H);
            MigColorScheme migColorScheme2 = this.A02;
            A0N2.A2b(migColorScheme2);
            A0N2.A2a(C23I.A0B);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A0N2.A2Z(enumC43312Kv);
            A0N2.A2C();
            AbstractC166128Os.A10(A0N2, A11);
            A11.add(new CPX(AbstractC23098Bag.A0O(AbstractC43162Ke.A08(c23j, 100.0f), C2ZY.A03), enumC43312Kv, new C26581DbA(2, c2kw, this, A0E), C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132036569), null, null, A1S));
            return new C43342Ky(A04, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
