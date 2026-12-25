package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class X15 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X15) {
                X15 x15 = (X15) obj;
                if (!C65054Vlt.areEqual(this.A02, x15.A02) || !C65054Vlt.areEqual(this.A01, x15.A01) || !C65054Vlt.areEqual(this.A00, x15.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return C0PJ.A1I("GooglePayShippingOption(optionId=", this.A02, AbstractC92359fao.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), this.A01, AbstractC213419v.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), this.A00, ")");
    }
}
