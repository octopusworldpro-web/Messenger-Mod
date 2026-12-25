package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NP6 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-662102241, 0);
        try {
            C129856gJ c129856gJ = (C129856gJ) C2KY.A00(c2kw, new C57893SgD(this, 39), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            String str = this.A03;
            Function0 function0 = this.A04;
            MigColorScheme migColorScheme = this.A02;
            int i = this.A01;
            AbstractC213819z.A1G(c129856gJ, str, function0, migColorScheme);
            NU3 nu3 = new NU3();
            nu3.A01 = c129856gJ;
            nu3.A03 = str;
            nu3.A04 = function0;
            nu3.A02 = migColorScheme;
            nu3.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nu3;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
