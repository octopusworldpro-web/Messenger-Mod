package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQ1 extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0V = C0PJ.A0V("search_bar_", this.A00);
        MigColorScheme migColorScheme = this.A01;
        String str = this.A02;
        C41222KpY c41222KpY = new C41222KpY(null, null, new C43582Lz(null, null, KD9.A0x(this, 58)), null, null, null, EnumC87784a7.A0B, migColorScheme, null, str, 3, false);
        C23P.A00(c41222KpY, A0V);
        return c41222KpY;
    }
}
