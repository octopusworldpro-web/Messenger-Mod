package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U7E {
    public String A00;
    public Function0 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7E) {
                U7E u7e = (U7E) obj;
                if (!C65054Vlt.areEqual(this.A01, u7e.A01) || this.A02 != u7e.A02 || !C65054Vlt.areEqual(this.A00, u7e.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
