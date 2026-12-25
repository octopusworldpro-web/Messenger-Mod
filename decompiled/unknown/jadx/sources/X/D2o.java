package X;

/* loaded from: classes6.dex */
public final class D2o {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2o) {
                D2o d2o = (D2o) obj;
                if (!C65054Vlt.areEqual(this.A01, d2o.A01) || !C65054Vlt.areEqual(this.A00, d2o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
