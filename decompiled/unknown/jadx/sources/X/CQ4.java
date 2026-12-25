package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CQ4 extends AbstractC24801Rh {
    public final List A00;
    public final int A01;
    public final C1Yw A02;

    public CQ4(C1Yw c1Yw, List list, int i) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A01 = i;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-302456275, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 6), new Object[]{this.A00});
            if (A17.isEmpty()) {
                return null;
            }
            C1Yw c1Yw = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A17) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C1HM c1hm = (C1HM) obj;
                if (i != 0) {
                    C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c2kw.A0E);
                    A0H.A1h(C2LD.A09, this.A01);
                    c1hm = A0H.A27();
                }
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                i = i2;
            }
            return AbstractC23095Bad.A0X(c1Yw, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public CQ4() {
        this(C1Yw.A02, C92368fay.A00, 0);
    }
}
