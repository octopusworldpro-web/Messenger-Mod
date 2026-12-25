package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class O4G {
    public CharSequence A00;
    public Function0 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4G) {
                O4G o4g = (O4G) obj;
                if (!C65054Vlt.areEqual(this.A00, o4g.A00) || !C65054Vlt.areEqual(this.A01, o4g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", onClick=", AnonymousClass001.A0v(this.A00, "ReviewAction(label="));
    }
}
