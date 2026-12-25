package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.B7g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22425B7g {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22425B7g) {
                C22425B7g c22425B7g = (C22425B7g) obj;
                if (!C65054Vlt.areEqual(this.A04, c22425B7g.A04) || !C65054Vlt.areEqual(this.A02, c22425B7g.A02) || !C65054Vlt.areEqual(this.A03, c22425B7g.A03) || !C65054Vlt.areEqual(this.A01, c22425B7g.A01) || this.A00 != c22425B7g.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, (((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03)) * 31) + this.A00;
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        String str4 = this.A01;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MessageInfo(source=", str);
        A0y.append(", messageText=");
        A0y.append(str2);
        A0y.append(", qplJoinId=");
        A0y.append(str3);
        A0y.append(", messageOtid=");
        A0y.append(str4);
        A0y.append(AnonymousClass000.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A0y.append(i);
        return AnonymousClass002.A0S(A0y);
    }
}
