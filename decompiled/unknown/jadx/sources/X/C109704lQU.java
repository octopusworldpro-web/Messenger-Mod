package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lQU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109704lQU {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109704lQU) {
                C109704lQU c109704lQU = (C109704lQU) obj;
                if (!C65054Vlt.areEqual(this.A05, c109704lQU.A05) || !C65054Vlt.areEqual(this.A04, c109704lQU.A04) || !C65054Vlt.areEqual(this.A00, c109704lQU.A00) || !C65054Vlt.areEqual(this.A01, c109704lQU.A01) || !C65054Vlt.areEqual(this.A02, c109704lQU.A02) || !C65054Vlt.areEqual(this.A06, c109704lQU.A06) || !C65054Vlt.areEqual(this.A03, c109704lQU.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05)))))));
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A04;
        String str3 = this.A00;
        String str4 = this.A01;
        String str5 = this.A02;
        String str6 = this.A06;
        String str7 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAiBizAgentAttachment(title=", str);
        A0y.append(AnonymousClass000.A00(302));
        A0y.append(str2);
        A0y.append(AbstractC32164Gpz.A00(11));
        A0y.append(str3);
        A0y.append(AbstractC166098Op.A00(321));
        A0y.append(str4);
        A0y.append(AbstractC92359fao.A00(65));
        A0y.append(str5);
        A0y.append(", websiteUrl=");
        A0y.append(str6);
        A0y.append(AbstractC71802Yof.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        return AbstractC45137MnG.A0T(str7, A0y);
    }
}
