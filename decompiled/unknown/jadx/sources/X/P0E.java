package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0E implements InterfaceC51741Pkt {
    public final EnumC47704NrL A00;
    public final EnumC47656NqZ A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;

    public P0E(EnumC47704NrL enumC47704NrL, EnumC47656NqZ enumC47656NqZ, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A01 = enumC47656NqZ;
        this.A00 = enumC47704NrL;
        this.A02 = str4;
        this.A06 = str5;
        this.A07 = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "follow_up_suggestion_pill";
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
            if (obj instanceof P0E) {
                P0E p0e = (P0E) obj;
                if (!this.A04.equals(p0e.A04) || !C65054Vlt.areEqual(this.A05, p0e.A05) || !C65054Vlt.areEqual(this.A03, p0e.A03) || this.A01 != p0e.A01 || this.A00 != p0e.A00 || !C65054Vlt.areEqual(this.A02, p0e.A02) || !C65054Vlt.areEqual(this.A06, p0e.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A03;
        EnumC47656NqZ enumC47656NqZ = this.A01;
        EnumC47704NrL enumC47704NrL = this.A00;
        String str4 = this.A02;
        String str5 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("FollowUpSuggestionPillSectionContent(promptText=", str);
        A0y.append(", category=");
        A0y.append(str2);
        A0y.append(", label=");
        A0y.append(str3);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
        A0y.append(enumC47656NqZ);
        A0y.append(C5N8.A00(67));
        A0y.append(enumC47704NrL);
        A0y.append(", displayText=");
        A0y.append(str4);
        return C5NC.A0e(", contextToken=", str5, A0y);
    }
}
