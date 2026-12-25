package X;

/* renamed from: X.O2x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48277O2x {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48277O2x) {
                C48277O2x c48277O2x = (C48277O2x) obj;
                if (!C65054Vlt.areEqual(this.A03, c48277O2x.A03) || !C65054Vlt.areEqual(this.A04, c48277O2x.A04) || !C65054Vlt.areEqual(this.A02, c48277O2x.A02) || !C65054Vlt.areEqual(this.A00, c48277O2x.A00) || this.A01 != c48277O2x.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = ((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00)) * 31;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "STICKER";
                break;
            case 2:
                str = "PHOTO";
                break;
            default:
                str = "GIF";
                break;
        }
        return C5NA.A06(str, intValue, A05);
    }
}
