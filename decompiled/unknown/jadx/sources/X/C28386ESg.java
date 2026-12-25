package X;

import java.time.LocalDate;
import java.time.LocalTime;

/* renamed from: X.ESg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28386ESg {
    public C28385ESf A00;
    public LocalDate A01;
    public LocalTime A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28386ESg) {
                C28386ESg c28386ESg = (C28386ESg) obj;
                if (!C65054Vlt.areEqual(this.A01, c28386ESg.A01) || !C65054Vlt.areEqual(this.A02, c28386ESg.A02) || !C65054Vlt.areEqual(this.A00, c28386ESg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
