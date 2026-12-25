package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UR9 {
    public final C61323U4j A00;
    public final Object A01;
    public final Object A02;

    public UR9(C61323U4j c61323U4j, Object obj, Object obj2) {
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = c61323U4j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UR9) {
                UR9 ur9 = (UR9) obj;
                if (!C65054Vlt.areEqual(this.A01, ur9.A01) || !C65054Vlt.areEqual(this.A02, ur9.A02) || !C65054Vlt.areEqual(this.A00, ur9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Object obj = this.A01;
        Object obj2 = this.A02;
        C61323U4j c61323U4j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "AnimatedContentEntry(key=");
        A0v.append(C5N8.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER));
        A0v.append(obj2);
        return AbstractC213819z.A0Y(c61323U4j, ", identity=", A0v);
    }
}
