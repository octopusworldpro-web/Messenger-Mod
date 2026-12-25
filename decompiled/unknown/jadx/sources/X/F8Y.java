package X;

import com.meta.foa.signalprocessing.FOADeviceContextSnapshot$Device$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F8Y {
    public EE6 A00;
    public String A01;
    public String A02;
    public String A03;
    public static final FOADeviceContextSnapshot$Device$Companion Companion = new FOADeviceContextSnapshot$Device$Companion();
    public static final C0T4[] A04 = {C27636DwH.A00(C0PC.A01, 64), null, null, null};

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8Y) {
                F8Y f8y = (F8Y) obj;
                if (this.A00 != f8y.A00 || !C65054Vlt.areEqual(this.A03, f8y.A03) || !C65054Vlt.areEqual(this.A02, f8y.A02) || !C65054Vlt.areEqual(this.A01, f8y.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        EE6 ee6 = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(ee6, "Device(type=");
        A0v.append(", modelCode=");
        A0v.append(str);
        A0v.append(", manufacturer=");
        A0v.append(str2);
        return C5NC.A0e(", brand=", str3, A0v);
    }
}
