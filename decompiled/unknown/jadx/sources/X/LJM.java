package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LJM {
    public String A00;
    public String A01;
    public Function1 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJM) {
                LJM ljm = (LJM) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, ljm.A01) || !C65054Vlt.areEqual(this.A02, ljm.A02) || !C65054Vlt.areEqual(this.A00, ljm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01));
        int A00 = AbstractC52542mD.A00();
        return (((((((A05 + A00) * 31) + A00) * 31) + AbstractC213719y.A05(this.A00)) * 31 * 31) + A00) * 31 * 31;
    }
}
