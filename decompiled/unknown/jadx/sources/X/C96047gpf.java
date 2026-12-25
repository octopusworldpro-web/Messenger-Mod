package X;

/* renamed from: X.gpf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96047gpf {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96047gpf) {
                C96047gpf c96047gpf = (C96047gpf) obj;
                if (!C65054Vlt.areEqual(this.A01, c96047gpf.A01) || !C65054Vlt.areEqual(this.A00, c96047gpf.A00)) {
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
