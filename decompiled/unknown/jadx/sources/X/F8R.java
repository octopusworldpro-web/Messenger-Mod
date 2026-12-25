package X;

import com.meta.foa.signalprocessing.FOADeviceContextSnapshot$OS$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class F8R {
    public static final FOADeviceContextSnapshot$OS$Companion Companion = new FOADeviceContextSnapshot$OS$Companion();
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8R) {
                F8R f8r = (F8R) obj;
                if (!C65054Vlt.areEqual(this.A01, f8r.A01) || !C65054Vlt.areEqual(this.A02, f8r.A02) || !C65054Vlt.areEqual(this.A00, f8r.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("OS(family=", str);
        A0y.append(", version=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(num, ", androidApiLevel=", A0y);
    }
}
