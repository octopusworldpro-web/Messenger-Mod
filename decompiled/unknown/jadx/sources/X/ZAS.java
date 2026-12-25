package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAS extends AbstractC24801Rh {
    public C1Yw A00;
    public C76631atj A01;
    public C75989aeZ A02;
    public C77620bGZ A03;

    public static final C60110TcP A06(C2KW c2kw, ZAS zas, double d, double d2, double d3, boolean z, boolean z2) {
        boolean z3 = z && (!z2 ? d - d2 < d3 : d + d2 > zas.A03.A00);
        C76631atj c76631atj = zas.A01;
        int A01 = C76631atj.A01(c76631atj);
        int A00 = C76631atj.A00(z3 ? EnumC43312Kv.A0B : EnumC43312Kv.A0D, c76631atj);
        C77148b8T c77148b8T = new C77148b8T();
        c77148b8T.A02 = z2;
        c77148b8T.A00 = A01;
        c77148b8T.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A0B = C2LC.A0B();
        return new C60110TcP(C2LX.A07(C2LX.A09(C23K.A0S(C23K.A0e(C23K.A0T(AbstractC166108Oq.A0M(C1Yw.A02, A0B), new C80177bzC(zas, d, d2, d3, z3, z2)), z3), C0PJ.A11("a2ui_stepper_", zas.A02.A00.A03, "_", z2 ? "plus" : "minus")), "android.widget.Button"), AbstractC213719y.A0o(c2kw.A0E.A0B, zas.A03.A05, z2 ? 2132030869 : 2132030868)), c77148b8T, A0B, AbstractC166118Or.A09());
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r1.A0B == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r43 > 0.0d) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        double d;
        C65054Vlt.A17(c2kw, 0);
        C77620bGZ c77620bGZ = this.A03;
        Double d2 = c77620bGZ.A01;
        double doubleValue = d2 != null ? d2.doubleValue() : 0.0d;
        Double d3 = c77620bGZ.A02;
        if (d3 != null) {
            d = d3.doubleValue();
        }
        d = 1.0d;
        C75989aeZ c75989aeZ = this.A02;
        Double d4 = c75989aeZ.A01;
        double doubleValue2 = d4 != null ? d4.doubleValue() : doubleValue;
        C76631atj c76631atj = this.A01;
        boolean z = c76631atj.A08;
        long A0E = C2LC.A0E();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(this.A00, C2LC.A0L()), AbstractC23095Bad.A0l());
        C1Z2 A0Z = C5N9.A0Z(A0E);
        ArrayList A11 = AnonymousClass001.A11();
        C1Z2 A0Z2 = C5N9.A0Z(C2LC.A06());
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC45135MnE.A0U(c23j, AbstractC166108Oq.A0i(), Double.doubleToRawLongBits(0.0d));
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        AbstractC71805Yoi.A13(c23j, C23I.A02, migColorScheme, c77620bGZ.A05, A112);
        String str = c77620bGZ.A03;
        C23I c23i = C23I.A0A;
        java.util.Map map = AbstractC76601at8.A00;
        EnumC43312Kv A03 = C76631atj.A03(c23j, c23i, c76631atj, str, A112);
        A11.add(new C43342Ky(A0U, A0Z2, null, null, null, null, null, null, A112, false));
        double d5 = doubleValue2;
        A11.add(A06(c2kw, this, d5, d, doubleValue, z, false));
        long A07 = C2LC.A07();
        C2LQ c2lq2 = C2LQ.A03;
        C1Z2 A0Z3 = C5N9.A0Z(A07);
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC71805Yoi.A13(c23j, C23I.A0E, migColorScheme, C76633atl.A00.A04(doubleValue2), A113);
        C50822j3 A00 = AbstractC76709avk.A00(c23j, A03, c23i, c76631atj.A05, c77620bGZ.A06);
        if (A00 != null) {
            A113.add(A00);
        }
        A11.add(new C2LR(c23j, A0Z3, null, null, null, c2lq2, null, null, null, A113, false));
        A11.add(A06(c2kw, this, d5, d, doubleValue, z, true));
        return new C2LR(A0W, A0Z, null, null, null, c2lq, null, null, null, A11, false);
    }
}
