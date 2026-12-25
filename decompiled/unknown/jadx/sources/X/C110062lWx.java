package X;

/* renamed from: X.lWx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110062lWx {
    public static final C110062lWx A04 = new C110062lWx(0.0f, 0.0f, 0.0f, 0.0f);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C110062lWx(float f, float f2, float f3, float f4) {
        this.A03 = f;
        this.A01 = f2;
        this.A00 = f3;
        this.A02 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110062lWx) {
                C110062lWx c110062lWx = (C110062lWx) obj;
                if (Float.compare(this.A03, c110062lWx.A03) != 0 || Float.compare(this.A01, c110062lWx.A01) != 0 || Float.compare(this.A00, c110062lWx.A00) != 0 || Float.compare(this.A02, c110062lWx.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A03) * 31, this.A01), this.A00), this.A02);
    }

    public C110062lWx() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }
}
