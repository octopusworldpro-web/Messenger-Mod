package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CPc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25014CPc extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("UgcProfileImageEditComponent");
    public FbUserSession A00;
    public C25651We A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(516226419, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 6);
            c2kw.A0B(516226420, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 91);
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, this.A02), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            int i = AbstractC190709aV.A00;
            String A0H = C2a9.A0H(c2kw, 2132018608);
            C4NS.A00();
            C23I c23i = C23I.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132018608);
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(migColorScheme, 0);
            C39840KFf c39840KFf = new C39840KFf(null, c23i, C26580Db9.A00(this, 5), migColorScheme, A0H2, null, A0H, null, (this.A09 || ((CharSequence) A0I.getValue()).length() == 0 || ((str = this.A03) != null && str.length() != 0)) ? false : true);
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            AbstractC23096Bae.A1L(migColorScheme, A08, false);
            A08.A2K(false);
            AbstractC23094Bac.A1a(A08, c2kw, 2132023042);
            C26596DbP.A01(A08, this, 8);
            A08.A2F(c39840KFf);
            AbstractC23094Bac.A1b(A08, A11);
            android.net.Uri A04 = AbstractC003101y.A04(this.A05);
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            boolean z = this.A09;
            InterfaceC31905GkY A042 = z ? MigColorScheme.A04(this.A02) : C6fm.A03(A04, null);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(c23j, c2lq), C2LC.A0e(180.0f));
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0G(A0T, C1Z2.A06(c2zy)), null, null, Float.valueOf(0.3f), null);
            C51202jo A0H3 = AbstractC166108Oq.A0H();
            AbstractC23094Bac.A1M(interfaceC51212jp, A0H3);
            A0H3.A0a = true;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H3);
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            if (z) {
                cloneable = new C109097lGZ(this.A01, 32.0f, 180.0f, this.A02.D1u());
            } else {
                C8UI A07 = AbstractC23099Bah.A07(A0G, A042, c25611Wa);
                A07.A1b(c2lq);
                A07.A0S(1.0f);
                A07.A2C(A0A);
                A07.A0X(100.0f);
                A07.A0E();
                cloneable = A07.A00;
                C65054Vlt.A0r(cloneable);
            }
            A112.add(cloneable);
            A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
            C40609Kf3 A082 = C41359Krn.A08(c25611Wa);
            A082.A2D(fbUserSession);
            AbstractC23095Bad.A1I(A082, C2ZY.A08);
            AbstractC23095Bad.A1J(A082, C2ZY.A04);
            AbstractC23095Bad.A1M(A082, c2zy);
            A082.A28(16384);
            A082.A1b(c2lq);
            A082.A0k(95.0f);
            A082.A2I(C0PC.A0N);
            EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
            boolean z2 = this.A09;
            A082.A01.A0I = new C42395LaK(enumC34401pt, (z2 || ((CharSequence) A0I.getValue()).length() == 0) ? EnumC43222Km.A0G : EnumC43222Km.A02, null, (z2 || ((CharSequence) A0I.getValue()).length() == 0) ? false : true);
            A082.A01.A09 = new C43582Lz(null, null, new C57941Sgz(A0I, this, 16));
            A082.A2H(C2a9.A0H(c2kw, 2132019527));
            A082.A2K(false);
            A082.A1Z(A0E);
            A082.A2E(new C43582Lz(null, null, new VVD(A0I, 17)));
            A082.A1O(new C43582Lz(null, null, new C64185VUk(5, A0E, c2kw, this)));
            A082.A2G((CharSequence) A0I.getValue());
            A082.A01.A0R = true;
            A082.A2F(this.A02);
            A082.A2B(3);
            A082.A0T(0.6f);
            AbstractC23099Bah.A1T(A082, A11);
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
