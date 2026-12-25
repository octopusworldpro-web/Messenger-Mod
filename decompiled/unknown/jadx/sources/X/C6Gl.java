package X;

/* renamed from: X.6Gl, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Gl {
    public final C124016Gi A00;
    public final C124026Gj A01;

    public C6Gl(C124016Gi c124016Gi, C124026Gj c124026Gj) {
        this.A00 = c124016Gi;
        this.A01 = c124026Gj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6Gl) {
                C6Gl c6Gl = (C6Gl) obj;
                if (!this.A00.equals(c6Gl.A00) || !this.A01.equals(c6Gl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
