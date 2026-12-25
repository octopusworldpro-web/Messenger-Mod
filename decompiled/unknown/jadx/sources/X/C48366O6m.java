package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.O6m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48366O6m {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48366O6m) {
                C48366O6m c48366O6m = (C48366O6m) obj;
                if (!C65054Vlt.areEqual(this.A05, c48366O6m.A05) || this.A01 != c48366O6m.A01 || !C65054Vlt.areEqual(this.A02, c48366O6m.A02) || !C65054Vlt.areEqual(this.A04, c48366O6m.A04) || !C65054Vlt.areEqual(this.A03, c48366O6m.A03) || this.A00 != c48366O6m.A00 || !C65054Vlt.areEqual(this.A06, c48366O6m.A06) || !C65054Vlt.areEqual(this.A07, c48366O6m.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, AnonymousClass002.A06(this.A06, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A05) + this.A01) * 31))) + this.A00) * 31));
    }

    public String toString() {
        String str = this.A05;
        int i = this.A01;
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A03;
        int i2 = this.A00;
        String str5 = this.A06;
        List list = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("MediaEncryptionData(mediaKey=", str);
        A0y.append(", mediaKeyTimestamp=");
        A0y.append(i);
        A0y.append(", directPath=");
        A0y.append(str2);
        A0y.append(AbstractC102362j4a.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(AbstractC102362j4a.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        A0y.append(str4);
        A0y.append(", fileLength=");
        A0y.append(i2);
        A0y.append(", scansSidecar=");
        A0y.append(str5);
        return AbstractC213819z.A0Y(list, ", scanLengths=", A0y);
    }
}
