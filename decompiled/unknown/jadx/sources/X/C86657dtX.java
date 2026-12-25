package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86657dtX {
    public static final C86657dtX A03;
    public boolean A00;
    public boolean A01;
    public boolean A02;

    static {
        C86657dtX c86657dtX = new C86657dtX();
        c86657dtX.A02 = false;
        c86657dtX.A01 = false;
        c86657dtX.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c86657dtX;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86657dtX) {
                C86657dtX c86657dtX = (C86657dtX) obj;
                if (this.A02 != c86657dtX.A02 || this.A01 != c86657dtX.A01 || this.A00 != c86657dtX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02)));
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        boolean z3 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("FBSignalDebugQPLMarkers(rawEvent=", z);
        A0k.append(", outputEvent=");
        A0k.append(z2);
        return C5NC.A0g(AbstractC213419v.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), A0k, z3);
    }
}
