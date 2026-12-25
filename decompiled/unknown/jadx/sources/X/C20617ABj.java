package X;

/* renamed from: X.ABj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20617ABj {
    public static final C20617ABj A02 = new C20617ABj(-1, -1);
    public static final C20617ABj A03 = new C20617ABj(0, 0);
    public final int A00;
    public final int A01;

    public C20617ABj(int i, int i2) {
        if ((i != -1 && i < 0) || (i2 != -1 && i2 < 0)) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C20617ABj) {
                    C20617ABj c20617ABj = (C20617ABj) obj;
                    if (this.A01 != c20617ABj.A01 || this.A00 != c20617ABj.A00) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        int i = this.A00;
        int i2 = this.A01;
        return i ^ ((i2 >>> 16) | (i2 << 16));
    }

    public String toString() {
        return C0PJ.A0A(this.A01, this.A00, "x");
    }
}
