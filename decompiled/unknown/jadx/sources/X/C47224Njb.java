package X;

/* renamed from: X.Njb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47224Njb extends AbstractC48212Nzn {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47224Njb) {
                C47224Njb c47224Njb = (C47224Njb) obj;
                if (!C65054Vlt.areEqual(this.A04, c47224Njb.A04) || !C65054Vlt.areEqual(this.A03, c47224Njb.A03) || !C65054Vlt.areEqual(this.A00, c47224Njb.A00) || !C65054Vlt.areEqual(this.A02, c47224Njb.A02) || !C65054Vlt.areEqual(this.A01, c47224Njb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        String str3 = this.A00;
        String str4 = this.A02;
        String str5 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("PlaceEntity(placeId=", str);
        AbstractC45137MnG.A0n(", name=", str2, str3, A0y);
        A0y.append(", motivation=");
        A0y.append(str4);
        return C5NC.A0e(", key=", str5, A0y);
    }
}
