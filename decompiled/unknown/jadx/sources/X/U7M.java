package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U7M {
    public MigColorScheme A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7M) {
                U7M u7m = (U7M) obj;
                if (!C65054Vlt.areEqual(this.A00, u7m.A00) || this.A03 != u7m.A03 || this.A02 != u7m.A02 || !C65054Vlt.areEqual(this.A01, u7m.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
