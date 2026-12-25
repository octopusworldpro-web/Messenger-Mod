package X;

/* renamed from: X.acv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75920acv {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C75920acv(String str, String str2, String str3, Integer num, String str4) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
        this.A04 = str3;
        this.A03 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75920acv) {
                C75920acv c75920acv = (C75920acv) obj;
                if (!C65054Vlt.areEqual(this.A01, c75920acv.A01) || !C65054Vlt.areEqual(this.A02, c75920acv.A02) || !C65054Vlt.areEqual(this.A00, c75920acv.A00) || !C65054Vlt.areEqual(this.A04, c75920acv.A04) || !C65054Vlt.areEqual(this.A03, c75920acv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
