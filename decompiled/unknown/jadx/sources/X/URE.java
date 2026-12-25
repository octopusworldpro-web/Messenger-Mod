package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URE {
    public String A01 = null;
    public int A00 = 0;
    public Function0 A02 = null;

    public URE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URE) {
                URE ure = (URE) obj;
                if (!C65054Vlt.areEqual(this.A01, ure.A01) || this.A00 != ure.A00 || !C65054Vlt.areEqual(this.A02, ure.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + this.A00) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        Function0 function0 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("TitleBarButton(contentDescription=", str);
        A0y.append(", drawableRes=");
        A0y.append(i);
        return AbstractC213819z.A0Y(function0, ", clickListener=", A0y);
    }
}
