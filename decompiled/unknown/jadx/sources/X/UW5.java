package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UW5 {
    public static final UW5 A03 = new UW5(C92368fay.A00, 0, false);
    public final int A00;
    public final List A01;
    public final boolean A02;

    public UW5(List list, int i, boolean z) {
        this.A01 = list;
        this.A00 = i;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UW5) {
                UW5 uw5 = (UW5) obj;
                if (!this.A01.equals(uw5.A01) || this.A00 != uw5.A00 || this.A02 != uw5.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31);
    }
}
