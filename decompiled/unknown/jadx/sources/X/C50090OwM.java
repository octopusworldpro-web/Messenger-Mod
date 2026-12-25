package X;

/* renamed from: X.OwM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50090OwM implements InterfaceC50906PRv {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50090OwM) {
                C50090OwM c50090OwM = (C50090OwM) obj;
                if (!C65054Vlt.areEqual(this.A02, c50090OwM.A02) || !C65054Vlt.areEqual(this.A03, c50090OwM.A03) || this.A00 != c50090OwM.A00 || !C65054Vlt.areEqual(this.A04, c50090OwM.A04) || !C65054Vlt.areEqual(this.A01, c50090OwM.A01)) {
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
        StringBuilder A0y = AnonymousClass001.A0y("LogSuggestionTileTap(sectionId=", str);
        A0y.append(", tileId=");
        A0y.append(str2);
        A0y.append(", tileIndex=");
        A0y.append(i);
        A0y.append(", tileText=");
        A0y.append(str3);
        return C5NC.A0e(", intent=", str4, A0y);
    }
}
