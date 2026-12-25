package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes12.dex */
public final class TRJ extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1733048979, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C92442fcH(this, 10), new Object[0]);
            c2kw.A0B(1733048980, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 423);
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A05(C1Yw.A02), KD9.A0v(530));
            long A07 = C2a9.A07(c2kw);
            return AbstractC196959lb.A03(c2kw, A0T, new C64185VUk(26, A0G, A17, this), this.A01.BOk(), A07, C2a9.A07(c2kw));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
