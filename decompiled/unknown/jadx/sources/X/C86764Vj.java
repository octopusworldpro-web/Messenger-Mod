package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86764Vj implements C5KX {
    public int A01;
    public final int A02 = (int) Math.ceil(1.0d / 0.05d);
    public double A00 = -1.0d;

    @NeverInline
    public C86764Vj() {
    }

    @Override // X.C5KX
    public void A8q(double d) {
        double log;
        double log2;
        double d2 = 1.0d - 0.05d;
        int i = this.A01;
        if (i <= this.A02) {
            if (i > 0) {
                double d3 = i;
                double d4 = (d2 * d3) / (d3 + 1.0d);
                double d5 = 1.0d - d4;
                log = d4 * Math.log(this.A00);
                log2 = d5 * Math.log(d);
            }
            this.A00 = d;
            this.A01 = i + 1;
        }
        log = d2 * Math.log(this.A00);
        log2 = 0.05d * Math.log(d);
        d = Math.exp(log + log2);
        this.A00 = d;
        this.A01 = i + 1;
    }

    @Override // X.C5KX
    public double BF0() {
        return this.A00;
    }

    @Override // X.C5KX
    public void reset() {
        this.A00 = -1.0d;
        this.A01 = 0;
    }
}
