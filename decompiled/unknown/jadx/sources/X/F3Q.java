package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3Q {
    public List A00 = C92368fay.A00;

    public F3Q() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof F3Q) && C65054Vlt.areEqual(this.A00, ((F3Q) obj).A00) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) * 31;
    }
}
