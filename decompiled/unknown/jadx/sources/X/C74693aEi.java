package X;

/* renamed from: X.aEi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74693aEi {
    public C74637aDk A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74693aEi) {
                C74693aEi c74693aEi = (C74693aEi) obj;
                if (!C65054Vlt.areEqual(this.A02, c74693aEi.A02) || !C65054Vlt.areEqual(this.A01, c74693aEi.A01) || !C65054Vlt.areEqual(this.A03, c74693aEi.A03) || !C65054Vlt.areEqual(this.A00, c74693aEi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
