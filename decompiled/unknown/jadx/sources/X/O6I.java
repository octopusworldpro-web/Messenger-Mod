package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O6I {
    public int A00;
    public String A01;
    public List A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6I) {
                O6I o6i = (O6I) obj;
                if (!C65054Vlt.areEqual(this.A02, o6i.A02) || this.A03 != o6i.A03 || this.A00 != o6i.A00 || !C65054Vlt.areEqual(this.A01, o6i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A02)) + this.A00) * 31);
    }

    public String toString() {
        List list = this.A02;
        boolean z = this.A03;
        int i = this.A00;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "UnifiedResponseVStackUiState(items=");
        A0v.append(", enableTruncation=");
        A0v.append(z);
        A0v.append(", maxVisibleItems=");
        A0v.append(i);
        return C5NC.A0e(", seeMoreTextFormat=", str, A0v);
    }
}
