package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OM7 {
    public Boolean A00 = null;
    public C48720OMg A02 = null;
    public OLE A03 = null;
    public String A01 = null;

    public OM7() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM7) {
                OM7 om7 = (OM7) obj;
                if (!C65054Vlt.areEqual(this.A00, om7.A00) || !C65054Vlt.areEqual(this.A02, om7.A02) || !C65054Vlt.areEqual(this.A03, om7.A03) || !C65054Vlt.areEqual(this.A01, om7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        Boolean bool = this.A00;
        C48720OMg c48720OMg = this.A02;
        OLE ole = this.A03;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "UnifiedResponseVideoMetadata(isLipSync=");
        A0v.append(", musicClipInfo=");
        A0v.append(c48720OMg);
        A0v.append(", textToSpeechInfo=");
        A0v.append(ole);
        return C5NC.A0e(AnonymousClass000.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), str, A0v);
    }
}
