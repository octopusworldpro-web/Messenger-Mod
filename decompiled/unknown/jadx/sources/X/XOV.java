package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOV {
    public EnumC47603Npi A00 = EnumC47603Npi.A02;
    public Function0 A01 = null;

    public XOV() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOV) {
                XOV xov = (XOV) obj;
                if (!C65054Vlt.A1E() || this.A00 != xov.A00 || !C65054Vlt.areEqual(this.A01, xov.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + C1A0.A02(this.A01);
    }

    public String toString() {
        EnumC47603Npi enumC47603Npi = this.A00;
        Function0 function0 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(null, "Open(headerData=");
        A0v.append(", keyboardMode=");
        A0v.append(StrictModeDI.empty);
        A0v.append(", darkMode=");
        A0v.append(enumC47603Npi);
        return AbstractC213819z.A0Y(function0, ", dismissCallback=", A0v);
    }
}
