package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class ERD {
    public F5A A00;
    public Function1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERD) {
                ERD erd = (ERD) obj;
                if (!C65054Vlt.areEqual(this.A00, erd.A00) || !C65054Vlt.areEqual(this.A01, erd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
