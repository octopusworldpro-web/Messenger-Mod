package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class F56 {
    public final List A00;
    public final List A01;
    public final boolean A02;

    public F56(List list, List list2, boolean z) {
        C65054Vlt.A14(list);
        this.A02 = z;
        this.A00 = list;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F56) {
                F56 f56 = (F56) obj;
                if (this.A02 != f56.A02 || !this.A00.equals(f56.A00) || !C65054Vlt.areEqual(this.A01, f56.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
