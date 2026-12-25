package X;

/* renamed from: X.ERz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28380ERz {
    public F6V A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28380ERz) {
                C28380ERz c28380ERz = (C28380ERz) obj;
                if (!C65054Vlt.areEqual(this.A01, c28380ERz.A01) || !C65054Vlt.areEqual(this.A00, c28380ERz.A00) || !C65054Vlt.areEqual(this.A02, c28380ERz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
