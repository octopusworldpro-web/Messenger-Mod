package X;

/* renamed from: X.Os9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49858Os9 implements InterfaceC27350Dqw {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C49858Os9(Long l, String str, String str2, String str3, String str4) {
        this.A03 = str;
        this.A01 = str2;
        this.A04 = str3;
        this.A00 = l;
        this.A02 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49858Os9) {
                C49858Os9 c49858Os9 = (C49858Os9) obj;
                if (!this.A03.equals(c49858Os9.A03) || !C65054Vlt.areEqual(this.A01, c49858Os9.A01) || !C65054Vlt.areEqual(this.A04, c49858Os9.A04) || !C65054Vlt.areEqual(this.A00, c49858Os9.A00) || !C65054Vlt.areEqual(this.A02, c49858Os9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
