package X;

/* renamed from: X.fc1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92428fc1 implements InterfaceC101175igy {
    public final int $t;
    public final Object A00;

    public C92428fc1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101175igy
    public final double EMN(double d) {
        switch (this.$t) {
            case 0:
                return C1IJ.A01(((C92914fla) this.A00).A05.EMN(d), r1.A01, r1.A00);
            case 1:
                return ((C92914fla) this.A00).A03.EMN(C1IJ.A01(d, r1.A01, r1.A00));
            case 2:
                return AbstractC98181ha6.A00((C97416hFu) this.A00, d);
            case 3:
                return AbstractC98181ha6.A02((C97416hFu) this.A00, d);
            case 4:
                C97416hFu c97416hFu = (C97416hFu) this.A00;
                return d >= c97416hFu.A03 ? Math.pow((c97416hFu.A00 * d) + c97416hFu.A01, c97416hFu.A06) : c97416hFu.A02 * d;
            case 5:
                return AbstractC98181ha6.A01((C97416hFu) this.A00, d);
            case 6:
                return AbstractC98181ha6.A03((C97416hFu) this.A00, d);
            default:
                C97416hFu c97416hFu2 = (C97416hFu) this.A00;
                double d2 = c97416hFu2.A00;
                double d3 = c97416hFu2.A01;
                double d4 = c97416hFu2.A02;
                return d >= c97416hFu2.A03 * d4 ? (Math.pow(d, 1.0d / c97416hFu2.A06) - d3) / d2 : d / d4;
        }
    }
}
