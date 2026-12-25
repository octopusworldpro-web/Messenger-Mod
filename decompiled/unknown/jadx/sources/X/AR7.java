package X;

/* loaded from: classes5.dex */
public final class AR7 {
    public int A00;
    public long A01;
    public long A02;
    public C61444U9i A03;
    public C61446U9k A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AR7) {
                AR7 ar7 = (AR7) obj;
                if (!C65054Vlt.areEqual(this.A03, ar7.A03) || !C65054Vlt.areEqual(this.A04, ar7.A04) || this.A00 != ar7.A00 || this.A01 != ar7.A01 || this.A02 != ar7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A01, (AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)) + this.A00) * 31));
    }
}
