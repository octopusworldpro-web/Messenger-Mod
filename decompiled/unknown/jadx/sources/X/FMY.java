package X;

/* loaded from: classes7.dex */
public final class FMY {
    public final float A00;
    public final InterfaceC101414inJ A01;
    public final C27720Dxi A02;
    public final boolean A03;

    public FMY(InterfaceC101414inJ interfaceC101414inJ, C27720Dxi c27720Dxi, float f, boolean z) {
        this.A00 = f;
        this.A01 = interfaceC101414inJ;
        this.A02 = c27720Dxi;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMY) {
                FMY fmy = (FMY) obj;
                if (!G0H.A0A(this.A00, fmy.A00) || !this.A01.equals(fmy.A01) || !this.A02.equals(fmy.A02) || this.A03 != fmy.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC27618Dvy.A00(this.A00))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FMY() {
        this(r4, AbstractC29406FUy.A00(AbstractC96742h2I.A04, r3, 14, 18), 48.0f, true);
        C98472hlx c98472hlx = new C98472hlx(16.0f, 6.0f, 16.0f, 0.0f);
        C99695iAB c99695iAB = C99695iAB.A03;
        FSy fSy = AbstractC29406FUy.A02;
    }
}
