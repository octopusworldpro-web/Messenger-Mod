package X;

import com.meta.foa.signalprocessing.FOADeviceContextSnapshot$Display$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F8h {
    public static final FOADeviceContextSnapshot$Display$Companion Companion = new FOADeviceContextSnapshot$Display$Companion();
    public int A00;
    public int A01;
    public Double A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8h) {
                F8h f8h = (F8h) obj;
                if (this.A01 != f8h.A01 || this.A00 != f8h.A00 || !C65054Vlt.areEqual(this.A02, f8h.A02) || !C65054Vlt.areEqual(this.A05, f8h.A05) || !C65054Vlt.areEqual(this.A04, f8h.A04) || !C65054Vlt.areEqual(this.A06, f8h.A06) || !C65054Vlt.areEqual(this.A03, f8h.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, ((((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31))) + C1A0.A02(this.A03);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        Double d = this.A02;
        String str = this.A05;
        String str2 = this.A04;
        String str3 = this.A06;
        Integer num = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Display(widthPixels=");
        A0u.append(", heightPixels=");
        A0u.append(i2);
        A0u.append(", pixelsPerLayoutUnit=");
        A0u.append(d);
        A0u.append(", layoutUnit=");
        A0u.append(str);
        A0u.append(", geometryBasis=");
        A0u.append(str2);
        A0u.append(", measurementSource=");
        A0u.append(str3);
        return AbstractC213819z.A0Y(num, ", densityDpi=", A0u);
    }
}
