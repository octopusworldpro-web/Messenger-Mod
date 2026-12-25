package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CO9 extends AbstractC24801Rh {
    public final Function0 A00;
    public final MigColorScheme A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public CO9(MigColorScheme migColorScheme, String str, String str2, Function0 function0, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        this.A01 = migColorScheme;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = function0;
        this.A04 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Function0 function0 = this.A00;
        C1Yw c1Yw = C1Yw.A02;
        if (function0 != null) {
            c1Yw = AbstractC23096Bae.A0W(c1Yw, this, 168);
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A04;
        MigColorScheme migColorScheme = this.A01;
        String str = this.A03;
        A11.add(z ? DRN.A02(migColorScheme, str, Integer.MAX_VALUE) : DRN.A03(migColorScheme, str, Integer.MAX_VALUE));
        String str2 = this.A02;
        if (str2 != null) {
            A11.add(z ? DRN.A00(migColorScheme, str2) : DRN.A01(migColorScheme, str2));
        }
        return new C43342Ky(c1Yw, null, null, null, c2lq, null, null, null, A11, false);
    }
}
