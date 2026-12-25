package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AFH implements InterfaceC85344Nq {
    public static final C2Ri A02 = new C2Ri(AFH.class, null);
    public List A00 = C92368fay.A00;
    public boolean A01 = false;

    public AFH() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AFH) {
                AFH afh = (AFH) obj;
                if (!C65054Vlt.areEqual(this.A00, afh.A00) || this.A01 != afh.A01) {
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
