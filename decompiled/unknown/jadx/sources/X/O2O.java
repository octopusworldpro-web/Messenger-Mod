package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O2O {
    public O3T A00;
    public AbstractC47891NuZ A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2O) {
                O2O o2o = (O2O) obj;
                if (!C65054Vlt.areEqual(this.A00, o2o.A00) || !C65054Vlt.areEqual(this.A03, o2o.A03) || !C65054Vlt.areEqual(this.A01, o2o.A01) || !C65054Vlt.areEqual(this.A02, o2o.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A04(this.A00) * 31)) + C5N9.A07(this.A02);
    }
}
