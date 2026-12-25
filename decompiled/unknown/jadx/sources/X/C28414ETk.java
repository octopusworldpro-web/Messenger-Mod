package X;

/* renamed from: X.ETk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28414ETk {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28414ETk) {
                C28414ETk c28414ETk = (C28414ETk) obj;
                if (!C65054Vlt.areEqual(this.A02, c28414ETk.A02) || !C65054Vlt.areEqual(this.A04, c28414ETk.A04) || !C65054Vlt.areEqual(this.A03, c28414ETk.A03) || !C65054Vlt.areEqual(this.A00, c28414ETk.A00) || !C65054Vlt.areEqual(this.A01, c28414ETk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
