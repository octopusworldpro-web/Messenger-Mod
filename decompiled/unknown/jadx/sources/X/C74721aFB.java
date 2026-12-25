package X;

/* renamed from: X.aFB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74721aFB {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74721aFB) {
                C74721aFB c74721aFB = (C74721aFB) obj;
                if (!C65054Vlt.areEqual(this.A02, c74721aFB.A02) || !C65054Vlt.areEqual(this.A01, c74721aFB.A01) || !C65054Vlt.areEqual(this.A00, c74721aFB.A00) || !C65054Vlt.areEqual(this.A05, c74721aFB.A05) || !C65054Vlt.areEqual(this.A03, c74721aFB.A03) || !C65054Vlt.areEqual(this.A04, c74721aFB.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
