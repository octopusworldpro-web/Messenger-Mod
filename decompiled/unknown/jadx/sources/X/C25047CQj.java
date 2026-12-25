package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CQj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25047CQj extends AbstractC24801Rh {
    public final InterfaceC50981PUt A00;
    public final MigColorScheme A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final FbUserSession A0B;

    public C25047CQj(FbUserSession fbUserSession, InterfaceC50981PUt interfaceC50981PUt, MigColorScheme migColorScheme, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(interfaceC50981PUt);
        this.A0B = fbUserSession;
        this.A01 = migColorScheme;
        this.A04 = str;
        this.A06 = z;
        this.A0A = z2;
        this.A08 = z3;
        this.A00 = interfaceC50981PUt;
        this.A02 = str2;
        this.A03 = str3;
        this.A09 = z4;
        this.A07 = z5;
        this.A05 = z6;
    }

    private final BSJ A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, InterfaceC57544SaK interfaceC57544SaK, String str) {
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = str.hashCode();
        A0X.A09(str);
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
        Object A01 = C57822wX.A01(66453);
        c2kw.A0B(-935220600, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PNU(this, 6));
            c2kw.A0B(-935220599, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new PNU(this, 9));
            c2kw.A0B(-935220598, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new PNU(this, 7));
            c2kw.A0B(-935220597, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new PNU(this, 10));
            c2kw.A0B(-935220596, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new PNU(this, 8));
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A01;
            C1Yw A0b = C23K.A0b(MigColorScheme.A07(c23j, migColorScheme), true);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A0B;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            DJ8 dj8 = new DJ8();
            String A0H = C2a9.A0H(c2kw, 2132024675);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = A0H.hashCode();
            A0X.A09(A0H);
            boolean z = this.A06;
            String str2 = "";
            if (z && (str = this.A04) != null) {
                str2 = str;
            }
            A0X.A08(str2);
            A0X.A07(migColorScheme);
            if (this.A0A) {
                AbstractC23093Bab.A1X(A0X, C9p3.A00(migColorScheme, "link_toggle_transition_key", null, 0, z));
                A0X.A05 = C26539DaU.A00(this, 42);
            }
            dj8.A01 = A0X.A05();
            dj8.A01(C1Z0.A03(C2LD.A06, AbstractC166108Oq.A02(C2ZY.A07)).A00);
            A0Q2.A00(dj8.A00());
            String str3 = this.A02;
            if (str3 != null) {
                C02390Ce A0D = AbstractC23097Baf.A0D(c2kw.A0E, str3);
                if (!this.A09) {
                    String str4 = this.A03;
                    android.net.Uri A012 = (str4 == null || str4.length() == 0) ? null : AbstractC003101y.A01(new C10440ha(), str4);
                    if (A012 != null) {
                        A0D.A06("[learn_more]", C2a9.A0H(c2kw, 2132024671), 33, new C24273Bxv(0, A012, fbUserSession, c2kw, this, A01));
                    } else {
                        A0D.A05("[learn_more]", "");
                    }
                }
                DJ8 dj82 = new DJ8();
                int i = DSC.A00;
                int i2 = DSC.A01;
                C4NS.A00();
                dj82.A01 = DSC.A00(EnumC43312Kv.A0D, C23I.A02, migColorScheme, AbstractC166108Oq.A0C(A0D), i2, i, i2, true, false);
                A0Q2.A00(dj82.A00());
            }
            A0Q.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false));
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C23556BkI(null, migColorScheme, 0), A0Q), false));
            if (z) {
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) A08.DrS();
                ArrayList A0w = AbstractC166118Or.A0w(anonymousClass235);
                AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A2H, anonymousClass235, c2kw, new ME6(A1A, 3), C2a9.A0H(c2kw, 2132024668)), A0w);
                if (!this.A05) {
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A0Q, anonymousClass235, c2kw, new ME6(A1A2, 3), C2a9.A0H(c2kw, 2132024670)), A0w);
                    if (this.A07) {
                        AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A67, anonymousClass235, c2kw, new ME6(A1A3, 3), C2a9.A0H(c2kw, 2132024673)), A0w);
                    }
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A6K, anonymousClass235, c2kw, new ME6(A1A4, 3), C2a9.A0H(c2kw, 2132024674)), A0w);
                }
                if (this.A08) {
                    AbstractC23095Bad.A1P(c23j, A06(EnumC34401pt.A7M, anonymousClass235, c2kw, new ME6(A1A5, 3), C2a9.A0H(c2kw, 2132024672)), A0w);
                }
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A0w, false));
            }
            return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
