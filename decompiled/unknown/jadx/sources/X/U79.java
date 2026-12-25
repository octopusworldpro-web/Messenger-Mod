package X;

import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U79 {
    public LiveData A00;
    public Function0 A01;
    public Function1 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U79) {
                U79 u79 = (U79) obj;
                if (!C65054Vlt.areEqual(this.A00, u79.A00) || !C65054Vlt.areEqual(this.A01, u79.A01) || !C65054Vlt.areEqual(this.A02, u79.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
