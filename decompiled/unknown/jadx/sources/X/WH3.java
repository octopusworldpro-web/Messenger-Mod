package X;

/* loaded from: classes13.dex */
public final class WH3 extends AbstractC69447Xp6 {
    public final C68729Xad A00;
    public final XOQ A01;
    public final Boolean A02;
    public final Integer A03;

    public WH3(C68729Xad c68729Xad, XOQ xoq, Boolean bool, Integer num) {
        this.A01 = xoq;
        this.A02 = bool;
        this.A00 = c68729Xad;
        this.A03 = num;
    }

    public static final WH3 A00(C65115Vmz c65115Vmz) {
        C65115Vmz A0B = c65115Vmz.A0B();
        XOQ A00 = A0B != null ? XOQ.A00(A0B) : null;
        Boolean bool = (Boolean) C65115Vmz.A01(c65115Vmz, 42);
        C65115Vmz A0C = c65115Vmz.A0C();
        return new WH3(A0C != null ? C68729Xad.A00(A0C) : null, A00, bool, W27.A00(AbstractC65049Vln.A0r(c65115Vmz)));
    }

    @Override // X.InterfaceC71250YfD
    public int DK5() {
        return 23623;
    }

    public WH3() {
        this(null, null, null, null);
    }
}
