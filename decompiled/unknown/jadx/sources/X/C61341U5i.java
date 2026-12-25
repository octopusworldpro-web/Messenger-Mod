package X;

/* renamed from: X.U5i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61341U5i {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61341U5i) {
                C61341U5i c61341U5i = (C61341U5i) obj;
                if (this.A01 != c61341U5i.A01 || this.A00 != c61341U5i.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
