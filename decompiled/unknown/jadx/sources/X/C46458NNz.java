package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NNz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46458NNz extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(509756697, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], 125);
            c2kw.A08();
            c2kw.A0B(509756698, 0);
            C130276hR c130276hR = new C130276hR(AbstractC23096Bae.A06(c2kw, new C58000Shw(anonymousClass235, this, 16), new Object[0]));
            String str = this.A02;
            Function0 function0 = this.A03;
            MigColorScheme migColorScheme = this.A01;
            int i = this.A00;
            AbstractC213819z.A1G(c130276hR, str, function0, migColorScheme);
            NU3 nu3 = new NU3();
            nu3.A01 = c130276hR;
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
