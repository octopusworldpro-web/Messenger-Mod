package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5x {
    public FLZ A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    public F5x() {
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        FLZ flz = new FLZ(c92365fav, c92365fav);
        this.A01 = c92368fay;
        this.A00 = flz;
        this.A03 = false;
        this.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5x) {
                F5x f5x = (F5x) obj;
                if (!C65054Vlt.areEqual(this.A01, f5x.A01) || !C65054Vlt.areEqual(this.A00, f5x.A00) || this.A03 != f5x.A03 || this.A02 != f5x.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))));
    }
}
