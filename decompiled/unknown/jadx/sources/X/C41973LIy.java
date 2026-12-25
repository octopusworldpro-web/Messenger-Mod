package X;

/* renamed from: X.LIy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41973LIy {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41973LIy) {
                C41973LIy c41973LIy = (C41973LIy) obj;
                if (this.A01 != c41973LIy.A01 || !C65054Vlt.areEqual(this.A00, c41973LIy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, C5N9.A09(this.A01));
    }
}
