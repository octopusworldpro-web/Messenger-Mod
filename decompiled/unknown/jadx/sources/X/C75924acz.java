package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.acz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75924acz {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C75924acz(String str, String str2, String str3, Integer num, String str4) {
        this.A00 = num;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75924acz) {
                C75924acz c75924acz = (C75924acz) obj;
                if (this.A00 != c75924acz.A00 || !C65054Vlt.areEqual(this.A02, c75924acz.A02) || !C65054Vlt.areEqual(this.A01, c75924acz.A01) || !C65054Vlt.areEqual(this.A03, c75924acz.A03) || !C65054Vlt.areEqual(this.A04, c75924acz.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = AbstractC23092Baa.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                break;
            case 1:
                str = "NO_MARKER";
                break;
            case 2:
                str = "ERROR";
                break;
            default:
                str = "UNAVAILABLE";
                break;
        }
        return ((((((AbstractC27625Dw5.A09(str, intValue) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
