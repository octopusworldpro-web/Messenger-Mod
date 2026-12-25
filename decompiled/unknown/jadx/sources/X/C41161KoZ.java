package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KoZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41161KoZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    private final BSJ A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence) {
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = AbstractC166108Oq.A09(charSequence);
        A0X.A09(charSequence);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        int A07 = anonymousClass235.A07(enumC34401pt);
        MigColorScheme migColorScheme = this.A01;
        A0X.A04 = C174298jw.A01(A04, null, A07, migColorScheme.D1i(), 0);
        A0X.A07(migColorScheme);
        A0X.A05 = interfaceC57544SaK;
        return A0X.A05();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        c2kw.A0B(-850421794, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, 75);
            c2kw.A0B(-850421793, 0);
            Function1 A132 = KDC.A13(c2kw, this, 78);
            if (this.A06 == null) {
                A132 = null;
            }
            c2kw.A0B(-850421792, 0);
            Function1 A133 = KDC.A13(c2kw, this, 79);
            c2kw.A0B(-850421791, 0);
            Function1 A134 = KDC.A13(c2kw, this, 80);
            if (this.A09 == null) {
                A134 = null;
            }
            c2kw.A0B(-850421790, 0);
            Function1 A135 = this.A08 != null ? KDC.A13(c2kw, this, 76) : null;
            c2kw.A0B(-850421789, 0);
            Function1 A136 = KDC.A13(c2kw, this, 77);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A01;
            C1Yw A0b = C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C201519wK A0b2 = AbstractC23093Bab.A0b(c2kw);
            A0b2.A2C(this.A01);
            AbstractC23094Bac.A1a(A0b2, c2kw, 2132035518);
            A0b2.A28();
            MFY.A01(A0b2, this, 73);
            A0b2.A2J(true);
            A0Q.A00(A0b2.A26());
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            C1Yw A0S = C23K.A0S(c23j, "link_settings_toggle");
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            DJ8 dj8 = new DJ8();
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = -84262141L;
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132035512);
            boolean z = this.A0C;
            String str2 = "";
            if (z && (str = this.A02) != null) {
                str2 = str;
            }
            A0X.A08(str2);
            MigColorScheme migColorScheme2 = this.A01;
            A0X.A07(migColorScheme2);
            if (this.A0B) {
                AbstractC23093Bab.A1X(A0X, C9p3.A00(migColorScheme2, "moment_link_toggle_transition_key", null, 0, z));
                C43139LtJ.A03(A0X, this, 77);
            }
            dj8.A01 = A0X.A05();
            dj8.A01(C1Z0.A03(C2LD.A08, AbstractC166108Oq.A02(C2ZY.A07)).A00);
            A0Q2.A00(new C43342Ky(A0S, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(dj8.A00(), A0Q3), false));
            DJ8 dj82 = new DJ8();
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            MigColorScheme migColorScheme3 = this.A01;
            C65054Vlt.A17(migColorScheme3, 0);
            dj82.A01 = DSC.A02(migColorScheme3, AbstractC26123D6q.A00(this.A00, c2kw, migColorScheme3), i2, i, KD9.A01());
            A0Q.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(dj82.A00(), A0Q2), false));
            if (this.A0D) {
                A0Q.A00(new C23556BkI(null, migColorScheme, 0));
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) A08.DrS();
                ArrayList A0w = AbstractC166118Or.A0w(anonymousClass235);
                AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A4N, anonymousClass235, c2kw, new ME6(A13, 4), C2a9.A0H(c2kw, 2132035513)), A0w);
                AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A6K, anonymousClass235, c2kw, new ME6(A133, 4), C2a9.A0H(c2kw, 2132035717)), A0w);
                if (A132 != null) {
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A0Q, anonymousClass235, c2kw, new ME6(A132, 4), C2a9.A0H(c2kw, 2132035516)), A0w);
                }
                if (A134 != null) {
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A0d, anonymousClass235, c2kw, new ME6(A134, 4), C2a9.A0H(c2kw, 2132035517)), A0w);
                }
                if (A135 != null) {
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A0M, anonymousClass235, c2kw, new ME6(A135, 4), C2a9.A0H(c2kw, 2132035515)), A0w);
                }
                if (this.A0B) {
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A7M, anonymousClass235, c2kw, new ME6(A136, 4), C2a9.A0H(c2kw, 2132035514)), A0w);
                }
                A0Q.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0w, false));
            }
            return new C43342Ky(A0b, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
