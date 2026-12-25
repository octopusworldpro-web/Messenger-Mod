package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QRc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53193QRc extends AbstractC24801Rh {
    public FbUserSession A00;
    public QyS A01;
    public AbstractC61455U9t A02;
    public MigColorScheme A03;

    private final QS9 A06(int i) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        QyS qyS = this.A01;
        String str = qyS.A0F;
        boolean z = qyS.A0N;
        String str2 = qyS.A0C;
        android.net.Uri uri = qyS.A05;
        String str3 = qyS.A0K;
        String str4 = qyS.A0I;
        String str5 = qyS.A0J;
        boolean z2 = qyS.A0P;
        boolean z3 = qyS.A0U;
        boolean z4 = qyS.A0S;
        boolean z5 = qyS.A0T;
        Integer num = qyS.A0B;
        boolean z6 = qyS.A0O;
        EnumC34541qG enumC34541qG = qyS.A07;
        AbstractC61455U9t abstractC61455U9t = this.A02;
        AbstractC51770PlM.A1X(fbUserSession, migColorScheme, str);
        C65054Vlt.A11(str3);
        AbstractC27620Dw0.A1K(num, 15, enumC34541qG);
        C65054Vlt.A17(abstractC61455U9t, 18);
        QS9 qs9 = new QS9();
        qs9.A02 = fbUserSession;
        qs9.A05 = migColorScheme;
        qs9.A00 = i;
        qs9.A08 = str;
        qs9.A0C = z;
        qs9.A07 = str2;
        qs9.A01 = uri;
        qs9.A0B = str3;
        qs9.A09 = str4;
        qs9.A0A = str5;
        qs9.A0E = z2;
        qs9.A0H = z3;
        qs9.A0F = z4;
        qs9.A0G = z5;
        qs9.A06 = num;
        qs9.A0D = z6;
        qs9.A03 = enumC34541qG;
        qs9.A04 = abstractC61455U9t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qs9;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(50333);
        c2kw.A0B(-760038329, 0);
        try {
            int A00 = AnonymousClass001.A00(C2KY.A00(c2kw, new C57883Sg3(A02, 50), new Object[0]));
            c2kw.A08();
            c2kw.A0B(-760038328, 0);
            int A002 = AnonymousClass001.A00(C2KY.A00(c2kw, new C57883Sg3(A02, 49), new Object[0]));
            c2kw.A08();
            QyS qyS = this.A01;
            int i2 = qyS.A01;
            float f = (i2 <= 0 || (i = qyS.A02) <= 0) ? 0.75f : i / i2;
            float f2 = A002 * 0.6f;
            float f3 = A00 * 0.5f;
            int A03 = A00 - (OYf.A03(c2kw, C2LC.A0G()) * 2);
            float f4 = A03;
            float f5 = f4 / f;
            C99671i9g c99671i9g = new C99671i9g();
            if (f5 <= f2) {
                f2 = f5;
            }
            c99671i9g.element = f2;
            C99671i9g c99671i9g2 = new C99671i9g();
            boolean z = qyS.A0M;
            if (z) {
                f4 = f2 * f;
            }
            c99671i9g2.element = f4;
            if (z) {
                if (f4 >= f3) {
                    f3 = f4;
                }
                c99671i9g2.element = f3;
                c99671i9g.element = f3 / f;
            }
            C23J c23j = C1Yw.A02;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            boolean z2 = qyS.A0O;
            if (!z2) {
                A0Q.A00(A06(A03));
            }
            MigColorScheme migColorScheme = this.A03;
            C64130VSg c64130VSg = new C64130VSg(c99671i9g, c99671i9g2, this, f, 1);
            C65054Vlt.A17(migColorScheme, 1);
            C23978Bs8 A08 = C23977Bs7.A08(c2kw.A0E);
            A08.A2B(migColorScheme.DbD());
            A08.A28();
            A08.A2A(18.0f);
            A08.A2D((C1HM) c64130VSg.invoke(c2kw));
            A0Q.A00(A08.A26());
            if (z2) {
                A0Q.A00(A06(A03));
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
