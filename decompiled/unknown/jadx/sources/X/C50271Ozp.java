package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Ozp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50271Ozp implements InterfaceC51741Pkt {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    @Override // X.PV2
    public String BXm() {
        return this.A01;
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
            if (obj instanceof C50271Ozp) {
                C50271Ozp c50271Ozp = (C50271Ozp) obj;
                if (!C65054Vlt.areEqual(this.A05, c50271Ozp.A05) || !C65054Vlt.areEqual(this.A06, c50271Ozp.A06) || !C65054Vlt.areEqual(this.A04, c50271Ozp.A04) || !C65054Vlt.areEqual(this.A02, c50271Ozp.A02) || !C65054Vlt.areEqual(this.A03, c50271Ozp.A03) || !C65054Vlt.areEqual(this.A00, c50271Ozp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A04;
        String str4 = this.A02;
        String str5 = this.A03;
        Long l = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ScheduledTaskSectionContent(taskId=", str);
        AbstractC45136MnF.A1H(A0y, str2);
        AbstractC45137MnG.A0m(", subtitle=", str3, str4, A0y);
        A0y.append(", status=");
        A0y.append(str5);
        return AbstractC213819z.A0Y(l, AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), A0y);
    }
}
