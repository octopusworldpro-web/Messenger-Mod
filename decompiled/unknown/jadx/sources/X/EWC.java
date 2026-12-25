package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class EWC {
    public int A00;
    public int A01;
    public C28471EVp A02;
    public Integer A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWC) {
                EWC ewc = (EWC) obj;
                if (!C65054Vlt.areEqual(this.A02, ewc.A02) || this.A07 != ewc.A07 || this.A01 != ewc.A01 || this.A00 != ewc.A00 || !C65054Vlt.areEqual(this.A03, ewc.A03) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, ewc.A04) || !C65054Vlt.areEqual(this.A05, ewc.A05) || this.A06 != ewc.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((((AbstractC52542mD.A03(this.A07, AbstractC213519w.A04(this.A02)) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31 * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05)) * 31);
    }

    public String toString() {
        C28471EVp c28471EVp = this.A02;
        boolean z = this.A07;
        int i = this.A01;
        int i2 = this.A00;
        Integer num = this.A03;
        String str = this.A04;
        String str2 = this.A05;
        boolean z2 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(c28471EVp, "WaMeLaunchParams(topLevelClassification=");
        A0v.append(", whatsAppInstalled=");
        A0v.append(z);
        A0v.append(", mode=");
        A0v.append(i);
        A0v.append(", flags=");
        A0v.append(i2);
        A0v.append(AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        A0v.append(num);
        A0v.append(", app=");
        A0v.append((String) null);
        A0v.append(", utmCampaign=");
        A0v.append(str);
        A0v.append(", utmSource=");
        A0v.append(str2);
        return C5NC.A0g(", isHotInstance=", A0v, z2);
    }
}
