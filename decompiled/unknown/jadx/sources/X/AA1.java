package X;

/* loaded from: classes5.dex */
public final class AA1 {
    public static final AA1 A02 = new AA1(1);
    public C20707AEz A00;
    public final int A01;

    public AA1(int i) {
        this.A01 = i;
    }

    public C20707AEz A00() {
        C20707AEz c20707AEz = this.A00;
        if (c20707AEz != null) {
            return c20707AEz;
        }
        C20707AEz c20707AEz2 = new C20707AEz(this);
        this.A00 = c20707AEz2;
        return c20707AEz2;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && this.A01 == ((AA1) obj).A01);
    }

    public int hashCode() {
        return (((506447 + this.A01) * 31) + 1) * 31 * 31;
    }
}
