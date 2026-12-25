package X;

/* loaded from: classes12.dex */
public final class U6U {
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6U) {
                U6U u6u = (U6U) obj;
                if (this.A01 != u6u.A01 || !C65054Vlt.areEqual(this.A00, u6u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
