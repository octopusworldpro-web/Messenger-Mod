package X;

/* loaded from: classes12.dex */
public final class U7B {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7B) {
                U7B u7b = (U7B) obj;
                if (this.A00 != u7b.A00 || this.A01 != u7b.A01 || this.A02 != u7b.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02;
    }
}
