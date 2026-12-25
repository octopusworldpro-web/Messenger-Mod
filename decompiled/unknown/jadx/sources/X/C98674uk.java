package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98674uk {
    public final C1X0 A00;
    public final C107885Zy A01;
    public final C107825Zr A02;

    public C98674uk(C1X0 c1x0, C107885Zy c107885Zy, C107825Zr c107825Zr) {
        this.A02 = c107825Zr;
        this.A01 = c107885Zy;
        this.A00 = c1x0;
    }

    @NeverInline
    public final C1X1 A00() {
        Object[] objArr = this.A00.A01;
        char c = 3;
        if (objArr[3] == null) {
            c = 0;
            if (objArr[0] == null) {
                c = 1;
                if (objArr[1] == null) {
                    c = 2;
                    if (objArr[2] == null) {
                        c = 4;
                    }
                }
            }
        }
        return (C1X1) objArr[c];
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98674uk) {
                C98674uk c98674uk = (C98674uk) obj;
                if (!this.A02.equals(c98674uk.A02) || !this.A01.equals(c98674uk.A01) || !this.A00.equals(c98674uk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        C107825Zr c107825Zr = this.A02;
        C107885Zy c107885Zy = this.A01;
        C1X0 c1x0 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c107825Zr, "StyleTransitionTarget(data=");
        A0v.append(", styleTransitionId=");
        A0v.append(c107885Zy);
        return AbstractC213819z.A0Y(c1x0, ", outputGroup=", A0v);
    }
}
