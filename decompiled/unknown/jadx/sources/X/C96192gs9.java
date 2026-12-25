package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.gs9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96192gs9 {
    public float A00;
    public C98046hWM A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96192gs9) {
                C96192gs9 c96192gs9 = (C96192gs9) obj;
                if (!C65054Vlt.areEqual(this.A02, c96192gs9.A02) || Float.compare(this.A00, c96192gs9.A00) != 0 || !C65054Vlt.areEqual(this.A01, c96192gs9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AbstractC213519w.A04(this.A02), this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        List list = this.A02;
        float f = this.A00;
        C98046hWM c98046hWM = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "SvgLayoutData(nodes=");
        A0v.append(AbstractC71802Yof.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        A0v.append(f);
        return AbstractC213819z.A0Y(c98046hWM, ", hits=", A0v);
    }
}
