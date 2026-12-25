package X;

/* loaded from: classes11.dex */
public final class RK0 {
    public final C56172tP A00;
    public final InterfaceC57865Sfj A01;
    public final boolean A02;

    public RK0(C56172tP c56172tP, InterfaceC57865Sfj interfaceC57865Sfj, boolean z) {
        this.A01 = interfaceC57865Sfj;
        this.A00 = c56172tP;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RK0) {
                RK0 rk0 = (RK0) obj;
                if (!this.A01.equals(rk0.A01) || !this.A00.equals(rk0.A00) || this.A02 != rk0.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
