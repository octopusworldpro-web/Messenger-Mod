package X;

/* renamed from: X.Lgm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42618Lgm {
    public final C65115Vmz A00;
    public final InterfaceC80464c4N A01;
    public final String A02;

    public C42618Lgm(C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, String str) {
        this.A02 = str;
        this.A01 = interfaceC80464c4N;
        this.A00 = c65115Vmz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42618Lgm) {
                C42618Lgm c42618Lgm = (C42618Lgm) obj;
                if (!this.A02.equals(c42618Lgm.A02) || !this.A01.equals(c42618Lgm.A01) || !this.A00.equals(c42618Lgm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
