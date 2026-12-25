package X;

/* loaded from: classes9.dex */
public final class LIm {
    public EnumC38281y3 A00;
    public EnumC38281y3 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LIm) {
                LIm lIm = (LIm) obj;
                if (this.A01 != lIm.A01 || this.A00 != lIm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
