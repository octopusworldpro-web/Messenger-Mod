package X;

/* renamed from: X.M7d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43606M7d implements InterfaceC44522MdJ {
    public final int $t;
    public final Object A00;

    public C43606M7d(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44522MdJ
    public void Fad(boolean z) {
        switch (this.$t) {
            case 2:
                if (z) {
                    C42438Lbq c42438Lbq = (C42438Lbq) this.A00;
                    C72Z c72z = (C72Z) AbstractC213519w.A0l(c42438Lbq.A06);
                    KD9.A18(c42438Lbq.A01, KDE.A07(c42438Lbq.A02), c42438Lbq.A08, c72z, 2132019005);
                    break;
                }
                break;
            case 3:
                if (z) {
                    C42438Lbq c42438Lbq2 = (C42438Lbq) this.A00;
                    C72Z c72z2 = (C72Z) AbstractC213519w.A0l(c42438Lbq2.A06);
                    KD9.A18(c42438Lbq2.A01, KDE.A07(c42438Lbq2.A02), c42438Lbq2.A08, c72z2, 2132022397);
                    break;
                }
                break;
            default:
                ((AbstractC92374fb4) this.A00).set(Boolean.valueOf(z));
                break;
        }
    }
}
