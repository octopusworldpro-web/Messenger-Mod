package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4F {
    public List A00 = C92368fay.A00;
    public boolean A01 = false;

    public F4F() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4F) {
                F4F f4f = (F4F) obj;
                if (!this.A00.equals(f4f.A00) || this.A01 != f4f.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
