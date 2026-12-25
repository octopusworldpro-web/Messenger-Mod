package X;

/* loaded from: classes7.dex */
public final class ER6 {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER6) {
                ER6 er6 = (ER6) obj;
                if (!C65054Vlt.areEqual(this.A01, er6.A01) || this.A00 != er6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
