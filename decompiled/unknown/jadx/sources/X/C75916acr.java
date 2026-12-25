package X;

/* renamed from: X.acr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75916acr {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C75916acr(String str, String str2, String str3, Integer num, String str4) {
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A01 = str4;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75916acr) {
                C75916acr c75916acr = (C75916acr) obj;
                if (!this.A04.equals(c75916acr.A04) || !C65054Vlt.areEqual(this.A03, c75916acr.A03) || !C65054Vlt.areEqual(this.A02, c75916acr.A02) || !this.A01.equals(c75916acr.A01) || !C65054Vlt.areEqual(this.A00, c75916acr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A00);
    }
}
