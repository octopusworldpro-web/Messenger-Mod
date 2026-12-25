package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOP {
    public final String A00;
    public final List A01;
    public final List A02;
    public final boolean A03;

    public DOP(String str, List list, List list2, boolean z) {
        this.A02 = list;
        this.A01 = list2;
        this.A00 = str;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOP) {
                DOP dop = (DOP) obj;
                if (!C65054Vlt.areEqual(this.A02, dop.A02) || !C65054Vlt.areEqual(this.A01, dop.A01) || !C65054Vlt.areEqual(this.A00, dop.A00) || this.A03 != dop.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, ((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A00)) * 31);
    }

    public DOP() {
        this(null, null, null, false);
    }
}
