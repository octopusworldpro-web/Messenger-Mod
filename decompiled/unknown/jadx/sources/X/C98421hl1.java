package X;

/* renamed from: X.hl1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98421hl1 implements InterfaceC101434inu {
    public final float A00;
    public final float A01;

    public C98421hl1(float f, float f2) {
        this.A00 = Math.max(1.0E-7f, Math.abs(0.1f));
        this.A01 = Math.max(1.0E-4f, 1.0f) * (-4.2f);
    }

    @Override // X.InterfaceC101434inu
    public float B0k() {
        return this.A00;
    }

    @Override // X.InterfaceC101434inu
    public long Bl3(float f) {
        return ((long) ((((float) Math.log(this.A00 / Math.abs(f))) * 1000.0f) / this.A01)) * 1000000;
    }

    @Override // X.InterfaceC101434inu
    public float Dcr(float f, float f2) {
        if (Math.abs(f2) <= this.A00) {
            return f;
        }
        double log = Math.log(Math.abs(r1 / f2));
        float f3 = this.A01;
        double d = f3;
        float f4 = f2 / f3;
        return (f - f4) + (f4 * ((float) Math.exp((d * ((log / d) * 1000.0d)) / 1000.0d)));
    }

    @Override // X.InterfaceC101434inu
    public float DrY(float f, float f2, long j) {
        long A0A = AbstractC213519w.A0A(j);
        float f3 = f2 / this.A01;
        return (f - f3) + (f3 * ((float) Math.exp((r1 * A0A) / 1000.0f)));
    }

    @Override // X.InterfaceC101434inu
    public float Dry(float f, long j) {
        return f * ((float) Math.exp((AbstractC213519w.A0A(j) / 1000.0f) * this.A01));
    }

    public C98421hl1() {
        this(1.0f, 0.1f);
    }
}
