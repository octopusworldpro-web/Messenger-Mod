package X;

/* loaded from: classes7.dex */
public final class ET9 {
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET9) {
                ET9 et9 = (ET9) obj;
                if (!C65054Vlt.areEqual(this.A03, et9.A03) || !C65054Vlt.areEqual(this.A02, et9.A02) || this.A00 != et9.A00 || !C65054Vlt.areEqual(this.A01, et9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + this.A00) * 31);
    }
}
