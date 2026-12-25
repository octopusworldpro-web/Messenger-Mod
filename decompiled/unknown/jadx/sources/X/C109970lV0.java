package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lV0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109970lV0 {
    public final Integer A00;
    public final Integer A01;

    public C109970lV0(Integer num, Integer num2) {
        this.A00 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109970lV0) {
                C109970lV0 c109970lV0 = (C109970lV0) obj;
                if (this.A00 != c109970lV0.A00 || this.A01 != c109970lV0.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        String A00;
        String str;
        int i2;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                i = 748;
                A00 = AnonymousClass000.A00(i);
                break;
            case 1:
                i = 749;
                A00 = AnonymousClass000.A00(i);
                break;
            default:
                A00 = C4NA.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                break;
        }
        int hashCode = (A00.hashCode() + intValue) * 31;
        int intValue2 = this.A01.intValue();
        switch (intValue2) {
            case 0:
                i2 = 341;
                str = AbstractC65047Vll.A00(i2);
                break;
            case 1:
                i2 = 340;
                str = AbstractC65047Vll.A00(i2);
                break;
            case 2:
                str = C4NA.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                break;
            case 3:
                i2 = 406;
                str = AbstractC65047Vll.A00(i2);
                break;
            case 4:
                str = "INSTAGRAM";
                break;
            case 5:
                str = C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                break;
            case 6:
                str = "WEBSITE";
                break;
            default:
                str = "NONE";
                break;
        }
        return C5NA.A06(str, intValue2, hashCode);
    }
}
