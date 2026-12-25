package X;

/* loaded from: classes7.dex */
public final class FM7 {
    public final InterfaceC102337j43 A00;
    public final InterfaceC102337j43 A01;
    public final InterfaceC102337j43 A02;

    public FM7(InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102337j43 interfaceC102337j433) {
        AbstractC213719y.A1G(interfaceC102337j43, interfaceC102337j432, interfaceC102337j433);
        this.A02 = interfaceC102337j43;
        this.A01 = interfaceC102337j432;
        this.A00 = interfaceC102337j433;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM7) {
                FM7 fm7 = (FM7) obj;
                if (!this.A02.equals(fm7.A02) || !this.A01.equals(fm7.A01) || !this.A00.equals(fm7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FM7() {
        this(r0, r0, r0);
        C100867ibV c100867ibV = C100867ibV.A01;
    }
}
