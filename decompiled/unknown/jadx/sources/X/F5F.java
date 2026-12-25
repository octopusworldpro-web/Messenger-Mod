package X;

/* loaded from: classes7.dex */
public final class F5F {
    public final int A00;
    public final int A01;
    public final String A02;

    public F5F(String str, int i, int i2) {
        this.A02 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5F) {
                F5F f5f = (F5F) obj;
                if (!this.A02.equals(f5f.A02) || this.A01 != f5f.A01 || this.A00 != f5f.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
