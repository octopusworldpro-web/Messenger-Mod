package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OJO {
    public final List A00;
    public final boolean A01;

    public OJO(List list, boolean z) {
        this.A00 = list;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJO) {
                OJO ojo = (OJO) obj;
                if (!this.A00.equals(ojo.A00) || this.A01 != ojo.A01) {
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
