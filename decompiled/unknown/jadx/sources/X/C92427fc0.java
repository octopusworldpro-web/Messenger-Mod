package X;

/* renamed from: X.fc0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92427fc0 implements InterfaceC101175igy {
    public final int $t;
    public final double A00;

    public C92427fc0(int i, double d) {
        this.$t = i;
        this.A00 = d;
    }

    @Override // X.InterfaceC101175igy
    public final double EMN(double d) {
        if (this.$t != 0) {
            double d2 = this.A00;
            if (d < 0.0d) {
                d = 0.0d;
            }
            return Math.pow(d, d2);
        }
        double d3 = this.A00;
        if (d < 0.0d) {
            d = 0.0d;
        }
        return Math.pow(d, 1.0d / d3);
    }
}
