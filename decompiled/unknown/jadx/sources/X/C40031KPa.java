package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KPa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40031KPa extends AbstractC41183Kov {
    public final L5I A00;
    public final L60 A01;
    public final C25651We A02;
    public final String A03;

    public C40031KPa(L5I l5i, L60 l60, C25651We c25651We, String str) {
        super("FDSProgressBar");
        this.A02 = c25651We;
        this.A03 = str;
        this.A00 = l5i;
        this.A01 = l60;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(-1515122557, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0z;
            C25611Wa c25611Wa = c2kw.A0E;
            long A03 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(-1515122556, 0);
            L60 l60 = this.A01;
            int A032 = KDC.A03(l60.containerColor, c25611Wa, c2kw);
            C4PP A00 = c41955LHl.A00();
            float A033 = A00.A03(this.A00.height);
            String str = this.A03;
            C25631Wc c25631Wc = c25611Wa.A0E;
            C25651We c25651We = this.A02;
            C1Yw A07 = C2LX.A07(C2LX.A09(C2LX.A0B(C23K.A0f(C23K.A0G(AbstractC23096Bae.A0T(C1Yw.A02, C5N9.A0Z(A03), A03), A032), false), A1N), AbstractC65047Vll.A00(13)), C2LV.A03(str, c25631Wc.A0C(2132023863, AnonymousClass001.A1W((int) (C1IJ.A02(AbstractC213519w.A01(c25651We.A00)) * 100.0f)))).toString());
            ArrayList A11 = AnonymousClass001.A11();
            int A08 = A00.A08(C4PL.A0o);
            C65054Vlt.A17(str, 0);
            C41259KqA c41259KqA = new C41259KqA();
            c41259KqA.A04 = str;
            c41259KqA.A03 = c25651We;
            c41259KqA.A00 = A033;
            c41259KqA.A01 = A08;
            c41259KqA.A02 = l60;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41259KqA);
            return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
