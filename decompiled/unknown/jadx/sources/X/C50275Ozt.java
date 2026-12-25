package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Ozt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50275Ozt implements InterfaceC51741Pkt {
    public Double A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public boolean A0B;

    @Override // X.PV2
    public String BXm() {
        return this.A05;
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
            if (obj instanceof C50275Ozt) {
                C50275Ozt c50275Ozt = (C50275Ozt) obj;
                if (!C65054Vlt.areEqual(this.A09, c50275Ozt.A09) || !C65054Vlt.areEqual(this.A02, c50275Ozt.A02) || !C65054Vlt.areEqual(this.A01, c50275Ozt.A01) || !C65054Vlt.areEqual(this.A06, c50275Ozt.A06) || !C65054Vlt.areEqual(this.A07, c50275Ozt.A07) || !C65054Vlt.areEqual(this.A00, c50275Ozt.A00) || !C65054Vlt.areEqual(this.A03, c50275Ozt.A03) || !C65054Vlt.areEqual(this.A04, c50275Ozt.A04) || !C65054Vlt.areEqual(this.A08, c50275Ozt.A08) || this.A0B != c50275Ozt.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, ((((((((((((((((AbstractC213719y.A05(this.A09) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A08)) * 31);
    }

    public String toString() {
        String str = this.A09;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A06;
        String str5 = this.A07;
        Double d = this.A00;
        String str6 = this.A03;
        String str7 = this.A04;
        String str8 = this.A08;
        boolean z = this.A0B;
        StringBuilder A0y = AnonymousClass001.A0y("SearchAdSectionContent(storyId=", str);
        A0y.append(", actorName=");
        A0y.append(str2);
        A0y.append(", actorImageUri=");
        A0y.append(str3);
        A0y.append(", imageUri=");
        A0y.append(str4);
        A0y.append(", postText=");
        A0y.append(str5);
        A0y.append(", mediaAspectRatio=");
        A0y.append(d);
        A0y.append(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        A0y.append(str6);
        A0y.append(", adRequestId=");
        A0y.append(str7);
        A0y.append(", sessionId=");
        A0y.append(str8);
        return C5NC.A0g(", isUnavailable=", A0y, z);
    }
}
