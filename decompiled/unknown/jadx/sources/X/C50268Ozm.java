package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ozm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50268Ozm implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.PV2
    public String BXm() {
        return this.A00;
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
            if (obj instanceof C50268Ozm) {
                C50268Ozm c50268Ozm = (C50268Ozm) obj;
                if (!C65054Vlt.areEqual(this.A03, c50268Ozm.A03) || !C65054Vlt.areEqual(this.A01, c50268Ozm.A01) || !C65054Vlt.areEqual(this.A04, c50268Ozm.A04) || !C65054Vlt.areEqual(this.A02, c50268Ozm.A02) || !C65054Vlt.areEqual(this.A05, c50268Ozm.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45135MnE.A02((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A02)) * 31, C5N9.A07(this.A05));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        String str3 = this.A04;
        String str4 = this.A02;
        String str5 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("BloksSectionContent(type=", str);
        A0y.append(AnonymousClass000.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
        A0y.append(str2);
        A0y.append(", uuid=");
        A0y.append(str3);
        A0y.append(", initialResponse=");
        A0y.append(str4);
        A0y.append(", versioningId=");
        A0y.append(str5);
        return C5NC.A0g(", scopeGranted=", A0y, false);
    }
}
