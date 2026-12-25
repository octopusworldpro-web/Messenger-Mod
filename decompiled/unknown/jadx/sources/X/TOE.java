package X;

import android.graphics.drawable.InsetDrawable;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOE extends AbstractC24801Rh {
    public C1HM A00;
    public C176278n8 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR A0L;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1362743331, 0);
        try {
            C176278n8 c176278n8 = this.A01;
            InsetDrawable insetDrawable = (InsetDrawable) C58641St3.A01(c2kw, this, new Object[]{c176278n8}, 23);
            c2kw.A08();
            int[] iArr = c176278n8.A02;
            int i = 0;
            while (true) {
                if (iArr[i] > 0) {
                    A0L = AbstractC166128Os.A0L(AbstractC46112Zk.A07(AbstractC23095Bad.A0R(C23K.A02(insetDrawable, C1Yw.A02), 100.0f)), false);
                    break;
                }
                i++;
                if (i >= 4) {
                    A0L = null;
                    break;
                }
            }
            C1Yw c1Yw = C1Yw.A02;
            if (A0L == null) {
                c1Yw = C23K.A02(AbstractC47712cz.A05(c176278n8.A01, c176278n8.A00), c1Yw);
            }
            ArrayList A0o = AbstractC166128Os.A0o(A0L);
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A0o.add(c1hm);
            }
            return AbstractC23095Bad.A0Y(c1Yw, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
