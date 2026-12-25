package X;

/* renamed from: X.O6t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48373O6t {
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48373O6t) {
                C48373O6t c48373O6t = (C48373O6t) obj;
                if (!C65054Vlt.areEqual(this.A05, c48373O6t.A05) || !C65054Vlt.areEqual(this.A06, c48373O6t.A06) || !C65054Vlt.areEqual(this.A07, c48373O6t.A07) || !C65054Vlt.areEqual(this.A04, c48373O6t.A04) || !C65054Vlt.areEqual(this.A03, c48373O6t.A03) || !C65054Vlt.areEqual(this.A00, c48373O6t.A00) || this.A08 != c48373O6t.A08 || this.A09 != c48373O6t.A09 || !C65054Vlt.areEqual(this.A02, c48373O6t.A02) || !C65054Vlt.areEqual(this.A01, c48373O6t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (AnonymousClass002.A06(this.A03, (((AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A07;
        String str4 = this.A04;
        String str5 = this.A03;
        android.net.Uri uri = this.A00;
        boolean z = this.A08;
        boolean z2 = this.A09;
        String str6 = this.A02;
        String str7 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("SelectableTextItem(id=", str);
        A0y.append(", label=");
        A0y.append(str2);
        A0y.append(", secondaryLabel=");
        A0y.append(str3);
        A0y.append(", contentLabel=");
        A0y.append(str4);
        A0y.append(", content=");
        A0y.append(str5);
        A0y.append(", image=");
        A0y.append(uri);
        A0y.append(", canCopy=");
        A0y.append(z);
        A0y.append(", canSend=");
        A0y.append(z2);
        A0y.append(", collabFinderSendAssetId=");
        A0y.append(str6);
        return C5NC.A0e(", collabFinderPlatform=", str7, A0y);
    }
}
