package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NOC extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public O3c A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A0L = AbstractC166118Or.A0L();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long doubleToRawLongBits = Double.doubleToRawLongBits(12.0d);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC196959lb.A02(c2kw, c23j, new PPJ(A0L, this, 5), ((MigColorScheme) A0L.DrS()).BmS(), doubleToRawLongBits, A09));
        A11.add(new C59863TWg(this.A02.A00, this.A03, this.A00, this.A01));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
