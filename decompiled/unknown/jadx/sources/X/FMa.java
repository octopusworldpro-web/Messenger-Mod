package X;

/* loaded from: classes7.dex */
public final class FMa {
    public final EIG A00;
    public final EIG A01;
    public final F5H A02;
    public final F5H A03;

    public FMa(EIG eig, EIG eig2, F5H f5h, F5H f5h2) {
        this.A00 = eig;
        this.A01 = eig2;
        this.A02 = f5h;
        this.A03 = f5h2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMa) {
                FMa fMa = (FMa) obj;
                if (this.A00 != fMa.A00 || this.A01 != fMa.A01 || !C65054Vlt.areEqual(this.A02, fMa.A02) || !C65054Vlt.areEqual(this.A03, fMa.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FMa() {
        this(r0, r0, null, null);
        EIG eig = EIG.A02;
    }
}
