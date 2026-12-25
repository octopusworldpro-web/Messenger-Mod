package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U6A {
    public String A00;
    public Function0 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6A) {
                U6A u6a = (U6A) obj;
                if (!C65054Vlt.areEqual(this.A00, u6a.A00) || !C65054Vlt.areEqual(this.A01, u6a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
