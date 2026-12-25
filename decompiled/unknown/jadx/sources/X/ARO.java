package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class ARO {
    public final ARL A00;
    public final EnumC203319zT A01;
    public final List A02;

    public ARO(ARL arl, EnumC203319zT enumC203319zT, List list) {
        this.A01 = enumC203319zT;
        this.A02 = list;
        this.A00 = arl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ARO) {
                ARO aro = (ARO) obj;
                if (this.A01 != aro.A01 || !C65054Vlt.areEqual(this.A02, aro.A02) || this.A00 != aro.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
