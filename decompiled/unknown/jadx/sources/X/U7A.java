package X;

/* loaded from: classes12.dex */
public final class U7A {
    public android.net.Uri A00;
    public Float A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7A) {
                U7A u7a = (U7A) obj;
                if (!C65054Vlt.areEqual(this.A00, u7a.A00) || !C65054Vlt.areEqual(this.A01, u7a.A01) || !C65054Vlt.areEqual(this.A02, u7a.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
