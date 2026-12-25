package X;

/* renamed from: X.W1f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65916W1f {
    public final boolean A00;
    public final boolean A01;

    public C65916W1f(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65916W1f) {
                C65916W1f c65916W1f = (C65916W1f) obj;
                if (this.A00 != c65916W1f.A00 || this.A01 != c65916W1f.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public String toString() {
        return C0PJ.A1S("BloksComponentQueryNetworkResponseEvent(isFirst=", ", isLast=", ")", this.A00, this.A01);
    }
}
