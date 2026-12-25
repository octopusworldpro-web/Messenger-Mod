package X;

/* renamed from: X.Qx4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54460Qx4 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54460Qx4) {
                C54460Qx4 c54460Qx4 = (C54460Qx4) obj;
                if (!C65054Vlt.areEqual(this.A00, c54460Qx4.A00) || !C65054Vlt.areEqual(this.A01, c54460Qx4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
