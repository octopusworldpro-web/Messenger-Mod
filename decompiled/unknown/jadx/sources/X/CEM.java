package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEM extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2E;
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A17(migColorScheme, 0);
        C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme);
        C9pD A02 = DPC.A02(migColorScheme);
        String A0r = C5NB.A0r(AbstractC23093Bab.A06(c2kw), this.A00, 2131886582);
        C65054Vlt.A0r(A0r);
        C23J c23j = C1Yw.A02;
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A08(A0r);
        AbstractC23099Bah.A1U(c43131Lt3, A01);
        c43131Lt3.A05 = A02;
        c43131Lt3.A04 = C26539DaU.A00(this, 71);
        return new C174338k0(c23j, AbstractC23093Bab.A0S(c43131Lt3, migColorScheme));
    }
}
