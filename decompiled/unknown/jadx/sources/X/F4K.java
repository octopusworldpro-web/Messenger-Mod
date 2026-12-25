package X;

/* loaded from: classes7.dex */
public final class F4K {
    public final int A00;
    public final String A01;

    public F4K(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4K) {
                F4K f4k = (F4K) obj;
                if (!this.A01.equals(f4k.A01) || this.A00 != f4k.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
