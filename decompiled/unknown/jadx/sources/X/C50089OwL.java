package X;

/* renamed from: X.OwL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50089OwL implements InterfaceC50906PRv {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50089OwL) {
                C50089OwL c50089OwL = (C50089OwL) obj;
                if (!C65054Vlt.areEqual(this.A02, c50089OwL.A02) || !C65054Vlt.areEqual(this.A03, c50089OwL.A03) || this.A00 != c50089OwL.A00 || !C65054Vlt.areEqual(this.A04, c50089OwL.A04) || !C65054Vlt.areEqual(this.A01, c50089OwL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + this.A00) * 31));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        int i = this.A00;
        String str3 = this.A04;
        String str4 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("LogSuggestionTileImpression(sectionId=", str);
        A0y.append(", tileId=");
        A0y.append(str2);
        A0y.append(", tileIndex=");
        A0y.append(i);
        A0y.append(", tileText=");
        A0y.append(str3);
        return C5NC.A0e(", intent=", str4, A0y);
    }
}
