package X;

/* renamed from: X.UmM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62628UmM implements InterfaceC64269VXq {
    public final URO A00;
    public final C61343U5k A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public C62628UmM(URO uro, C61343U5k c61343U5k, Integer num, Integer num2, String str, String str2, String str3, String str4) {
        this.A06 = str;
        this.A03 = num;
        this.A02 = num2;
        this.A05 = str2;
        this.A04 = str3;
        this.A07 = str4;
        this.A00 = uro;
        this.A01 = c61343U5k;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62628UmM) {
                C62628UmM c62628UmM = (C62628UmM) obj;
                if (!C65054Vlt.areEqual(this.A06, c62628UmM.A06) || !C65054Vlt.areEqual(this.A03, c62628UmM.A03) || !C65054Vlt.areEqual(this.A02, c62628UmM.A02) || !C65054Vlt.areEqual(this.A05, c62628UmM.A05) || !C65054Vlt.areEqual(this.A04, c62628UmM.A04) || !C65054Vlt.areEqual(this.A07, c62628UmM.A07) || !C65054Vlt.areEqual(this.A00, c62628UmM.A00) || !C65054Vlt.areEqual(this.A01, c62628UmM.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
