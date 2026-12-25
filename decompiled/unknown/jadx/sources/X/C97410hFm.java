package X;

/* renamed from: X.hFm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97410hFm {
    public String A02 = "";
    public String A01 = "";
    public String A03 = "";
    public String A04 = "";
    public String A00 = "";

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97410hFm) {
                C97410hFm c97410hFm = (C97410hFm) obj;
                if (!C65054Vlt.areEqual(this.A02, c97410hFm.A02) || !C65054Vlt.areEqual(this.A01, c97410hFm.A01) || !C65054Vlt.areEqual(this.A03, c97410hFm.A03) || !C65054Vlt.areEqual(this.A04, c97410hFm.A04) || !C65054Vlt.areEqual(this.A00, c97410hFm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)))));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A03;
        String str4 = this.A04;
        String str5 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FxDestinationMetadata(destinationName=", str);
        A0y.append(", destinationApp=");
        A0y.append(str2);
        A0y.append(", destinationProfileUrlLink=");
        A0y.append(str3);
        A0y.append(", remixSettingStatus=");
        A0y.append(str4);
        return C5NC.A0e(", accountPrivacyType=", str5, A0y);
    }
}
