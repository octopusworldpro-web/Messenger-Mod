package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OTI {
    public final String A00;
    public final Function0 A01;

    public OTI(String str, Function0 function0) {
        this.A00 = str;
        this.A01 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTI) {
                OTI oti = (OTI) obj;
                if (!C65054Vlt.areEqual(this.A00, oti.A00) || !C65054Vlt.areEqual(this.A01, oti.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", retryFunction=", AnonymousClass001.A0y("ErrorMessage(message=", this.A00));
    }

    public OTI() {
        this(null, null);
    }
}
