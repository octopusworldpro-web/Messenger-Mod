package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class O68 {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O68) {
                O68 o68 = (O68) obj;
                if (this.A00 != o68.A00 || this.A01 != o68.A01 || this.A02 != o68.A02 || this.A03 != o68.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00))));
        int A00 = AbstractC52542mD.A00();
        return ((A03 + A00) * 31) + A00;
    }

    public String toString() {
        String A07 = C1Z2.A07(this.A00);
        String A072 = C1Z2.A07(this.A01);
        boolean z = this.A02;
        boolean z2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("Corners(cornerRadius=", A07);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
        A0y.append(A072);
        A0y.append(", clipTopLeft=");
        A0y.append(z);
        A0y.append(", clipTopRight=");
        A0y.append(z2);
        A0y.append(", clipBottomLeft=");
        A0y.append(false);
        return C5NC.A0g(", clipBottomRight=", A0y, false);
    }
}
