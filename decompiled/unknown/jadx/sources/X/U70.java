package X;

/* loaded from: classes12.dex */
public final class U70 {
    public EnumC34401pt A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U70) {
                U70 u70 = (U70) obj;
                if (this.A00 != u70.A00 || !C65054Vlt.areEqual(this.A02, u70.A02) || !C65054Vlt.areEqual(this.A01, u70.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
