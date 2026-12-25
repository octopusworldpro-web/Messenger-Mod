package X;

import java.time.LocalDate;
import java.time.LocalTime;

/* loaded from: classes7.dex */
public final class ETO {
    public String A00;
    public String A01;
    public LocalDate A02;
    public LocalTime A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETO) {
                ETO eto = (ETO) obj;
                if (!C65054Vlt.areEqual(this.A02, eto.A02) || !C65054Vlt.areEqual(this.A03, eto.A03) || !C65054Vlt.areEqual(this.A01, eto.A01) || !C65054Vlt.areEqual(this.A00, eto.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
