package X;

/* renamed from: X.ERg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28362ERg {
    public String A00;
    public java.util.Set A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28362ERg) {
                C28362ERg c28362ERg = (C28362ERg) obj;
                if (!C65054Vlt.areEqual(this.A00, c28362ERg.A00) || !C65054Vlt.areEqual(this.A01, c28362ERg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
