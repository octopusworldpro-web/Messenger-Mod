package X;

/* renamed from: X.IqK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36841IqK {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36841IqK) {
                C36841IqK c36841IqK = (C36841IqK) obj;
                if (!C65054Vlt.areEqual(this.A01, c36841IqK.A01) || !C65054Vlt.areEqual(this.A02, c36841IqK.A02) || !C65054Vlt.areEqual(this.A00, c36841IqK.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
