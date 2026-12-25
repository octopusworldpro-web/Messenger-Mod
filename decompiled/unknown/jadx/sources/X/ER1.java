package X;

import java.time.LocalDate;

/* loaded from: classes7.dex */
public final class ER1 {
    public LocalDate A00;
    public LocalDate A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER1) {
                ER1 er1 = (ER1) obj;
                if (!C65054Vlt.areEqual(this.A01, er1.A01) || !C65054Vlt.areEqual(this.A00, er1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
