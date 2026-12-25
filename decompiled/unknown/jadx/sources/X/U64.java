package X;

/* loaded from: classes12.dex */
public final class U64 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U64) {
                U64 u64 = (U64) obj;
                if (!C65054Vlt.areEqual(this.A00, u64.A00) || !C65054Vlt.areEqual(this.A01, u64.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
