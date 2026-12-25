package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P0D implements InterfaceC51741Pkt {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;

    public P0D(String str, String str2, String str3, String str4, List list) {
        C65054Vlt.A0v(list);
        this.A03 = str;
        this.A01 = str2;
        this.A04 = list;
        this.A00 = str3;
        this.A02 = str4;
        this.A05 = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "quota_upsell";
    }

    @Override // X.PV2
    public boolean C4n() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P0D) {
                P0D p0d = (P0D) obj;
                if (!C65054Vlt.areEqual(this.A03, p0d.A03) || !C65054Vlt.areEqual(this.A01, p0d.A01) || !this.A04.equals(p0d.A04) || !C65054Vlt.areEqual(this.A00, p0d.A00) || !C65054Vlt.areEqual(this.A02, p0d.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, ((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        List list = this.A04;
        String str3 = this.A00;
        String str4 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("QuotaUpsellSectionContent(title=", str);
        A0y.append(", body=");
        A0y.append(str2);
        A0y.append(", buttons=");
        A0y.append(list);
        A0y.append(AbstractC213419v.A00(1316));
        A0y.append(str3);
        return C5NC.A0e(", meterUsageType=", str4, A0y);
    }
}
