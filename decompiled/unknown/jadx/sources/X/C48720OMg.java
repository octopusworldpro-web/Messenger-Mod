package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48720OMg {
    public Boolean A00 = null;
    public String A08 = null;
    public String A04 = null;
    public String A05 = null;
    public String A07 = null;
    public String A06 = null;
    public Integer A03 = null;
    public Integer A02 = null;
    public Boolean A01 = null;

    public C48720OMg() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48720OMg) {
                C48720OMg c48720OMg = (C48720OMg) obj;
                if (!C65054Vlt.areEqual(this.A00, c48720OMg.A00) || !C65054Vlt.areEqual(this.A08, c48720OMg.A08) || !C65054Vlt.areEqual(this.A04, c48720OMg.A04) || !C65054Vlt.areEqual(this.A05, c48720OMg.A05) || !C65054Vlt.areEqual(this.A07, c48720OMg.A07) || !C65054Vlt.areEqual(this.A06, c48720OMg.A06) || !C65054Vlt.areEqual(this.A03, c48720OMg.A03) || !C65054Vlt.areEqual(this.A02, c48720OMg.A02) || !C65054Vlt.areEqual(this.A01, c48720OMg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Boolean bool = this.A00;
        String str = this.A08;
        String str2 = this.A04;
        String str3 = this.A05;
        String str4 = this.A07;
        String str5 = this.A06;
        Integer num = this.A03;
        Integer num2 = this.A02;
        Boolean bool2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "UnifiedResponseVideoMusicClipInfo(hasMusic=");
        A0v.append(C5N8.A00(448));
        A0v.append(str);
        A0v.append(AbstractC102362j4a.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
        A0v.append(str2);
        A0v.append(AbstractC92359fao.A00(286));
        A0v.append(str3);
        A0v.append(", progressiveUri=");
        A0v.append(str4);
        A0v.append(", coverImageUri=");
        A0v.append(str5);
        A0v.append(", audioStartTimeMs=");
        A0v.append(num);
        A0v.append(", audioEndTimeMs=");
        A0v.append(num2);
        return AbstractC213819z.A0Y(bool2, ", isLipsync=", A0v);
    }
}
