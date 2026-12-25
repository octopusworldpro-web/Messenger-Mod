package X;

/* renamed from: X.hku, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98414hku implements GjU {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;

    public C98414hku(float f, float f2, float f3, float f4) {
        int A00;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        if (Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) {
            StringBuilder A0x = AnonymousClass001.A0x("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: ");
            A0x.append(f);
            A0x.append(", ");
            A0x.append(f2);
            A0x.append(", ");
            A0x.append(f3);
            A0x.append(", ");
            A0x.append(f4);
            throw AnonymousClass001.A0P(AnonymousClass001.A0n(A0x, '.'));
        }
        float[] fArr = new float[5];
        float f5 = (f2 - 0.0f) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            A00 = d2 == d3 ? 0 : A00(fArr, (float) ((d4 - d3) / (d4 - (d3 * 2.0d))), 0);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int A002 = A00(fArr, (float) ((-(d6 + d7)) / d5), 0);
            A00 = A002 + A00(fArr, (float) ((d6 - d7) / d5), A002);
            if (A00 > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    A00--;
                }
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int A003 = A00 + A00(fArr, (-f10) / (((f7 - f6) * 2.0f) - f10), A00);
        float min = Math.min(0.0f, 1.0f);
        float max = Math.max(0.0f, 1.0f);
        for (int i = 0; i < A003; i++) {
            float f11 = fArr[i];
            float f12 = (((((((1.0f + ((f2 - f4) * 3.0f)) - 0.0f) * f11) + (((f4 - (2.0f * f2)) + 0.0f) * 3.0f)) * f11) + f5) * f11) + 0.0f;
            min = Math.min(min, f12);
            max = Math.max(max, f12);
        }
        long A02 = (AbstractC27617Dvx.A02(max) & 4294967295L) | (AbstractC27617Dvx.A02(min) << 32);
        this.A05 = AbstractC27619Dvz.A00(A02);
        this.A04 = AbstractC27619Dvz.A01(A02, 4294967295L);
    }

    public static final int A00(float[] fArr, float f, int i) {
        float f2 = 0.0f;
        if (f >= 0.0f) {
            f2 = f;
            if (f > 1.0f) {
                f2 = 1.0f;
            }
        }
        if (AbstractC166108Oq.A00(f2, f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0072, code lost:
    
        if (r2 > 1.0f) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007b, code lost:
    
        if (X.AbstractC166108Oq.A00(r14, r2) <= 1.05E-6f) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01d7  */
    @Override // X.GjU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float Gir(float f) {
        double A00;
        float f2;
        float f3;
        double d;
        float f4 = f;
        if (f > 0.0f && f < 1.0f) {
            float max = Math.max(f4, 1.1920929E-7f);
            float f5 = this.A00;
            float f6 = f5 - max;
            float f7 = this.A02;
            double d2 = 0.0f - max;
            double d3 = ((d2 - (f6 * 2.0d)) + (f7 - max)) * 3.0d;
            double d4 = (f6 - r2) * 3.0d;
            double d5 = (-r2) + ((f6 - r15) * 3.0d) + (1.0f - max);
            float f8 = 1.0f;
            if (AbstractC81184cHo.A00(d5, 0.0d) < 1.0E-7d) {
                if (AbstractC81184cHo.A00(d3, 0.0d) < 1.0E-7d) {
                    if (AbstractC81184cHo.A00(d4, 0.0d) >= 1.0E-7d) {
                        d = (-d2) / d4;
                    }
                    f2 = Float.NaN;
                    if (!Float.isNaN(f2)) {
                        StringBuilder A0x = AnonymousClass001.A0x("The cubic curve with parameters (");
                        A0x.append(f5);
                        A0x.append(", ");
                        A0x.append(this.A01);
                        A0x.append(", ");
                        A0x.append(f7);
                        A0x.append(", ");
                        A0x.append(this.A03);
                        A0x.append(") has no solution at ");
                        A0x.append(f4);
                        throw AnonymousClass001.A0P(A0x.toString());
                    }
                    float f9 = this.A01;
                    float f10 = this.A03;
                    f4 = ((((((f9 - f10) + 0.33333334f) * f2) + (f10 - (2.0f * f9))) * f2) + f9) * 3.0f * f2;
                    float f11 = this.A05;
                    float f12 = this.A04;
                    if (f4 < f11) {
                        f4 = f11;
                    }
                    if (f4 > f12) {
                        return f12;
                    }
                } else {
                    double sqrt = Math.sqrt((d4 * d4) - ((4.0d * d3) * d2));
                    double d6 = d3 * 2.0d;
                    float f13 = (float) ((sqrt - d4) / d6);
                    f2 = 0.0f;
                    if (f13 >= 0.0f) {
                        f2 = f13;
                        if (f13 > 1.0f) {
                            f2 = 1.0f;
                        }
                    }
                    if (AbstractC166108Oq.A00(f2, f13) > 1.05E-6f) {
                        f2 = Float.NaN;
                    }
                    if (Float.isNaN(f2)) {
                        d = ((-d4) - sqrt) / d6;
                    }
                    if (!Float.isNaN(f2)) {
                    }
                }
                f3 = (float) d;
                float f14 = f3 >= 0.0f ? f3 : 0.0f;
                f8 = f14;
                f2 = f8;
            } else {
                double d7 = d3 / d5;
                double d8 = d4 / d5;
                double d9 = ((d8 * 3.0d) - (d7 * d7)) / 9.0d;
                double d10 = (((((2.0d * d7) * d7) * d7) - ((9.0d * d7) * d8)) + ((d2 / d5) * 27.0d)) / 54.0d;
                double d11 = d9 * d9 * d9;
                double d12 = (d10 * d10) + d11;
                double d13 = d7 / 3.0d;
                if (d12 < 0.0d) {
                    double sqrt2 = Math.sqrt(-d11);
                    double d14 = (-d10) / sqrt2;
                    if (d14 < -1.0d) {
                        d14 = -1.0d;
                    } else if (d14 > 1.0d) {
                        d14 = 1.0d;
                    }
                    double acos = Math.acos(d14);
                    double A002 = AbstractC96402gvd.A00((float) sqrt2) * 2.0f;
                    float cos = (float) ((Math.cos(acos / 3.0d) * A002) - d13);
                    f2 = 0.0f;
                    if (cos >= 0.0f) {
                        f2 = cos;
                        if (cos > 1.0f) {
                            f2 = 1.0f;
                        }
                    }
                    if (AbstractC166108Oq.A00(f2, cos) > 1.05E-6f) {
                        f2 = Float.NaN;
                    }
                    if (Float.isNaN(f2)) {
                        float cos2 = (float) ((Math.cos((6.283185307179586d + acos) / 3.0d) * A002) - d13);
                        f2 = 0.0f;
                        if (cos2 >= 0.0f) {
                            f2 = cos2;
                            if (cos2 > 1.0f) {
                                f2 = 1.0f;
                            }
                        }
                        if (AbstractC166108Oq.A00(f2, cos2) > 1.05E-6f) {
                            f2 = Float.NaN;
                        }
                        if (Float.isNaN(f2)) {
                            A00 = A002 * Math.cos((acos + 12.566370614359172d) / 3.0d);
                            d = A00 - d13;
                            f3 = (float) d;
                        }
                    }
                    if (!Float.isNaN(f2)) {
                    }
                } else if (d12 == 0.0d) {
                    float f15 = -AbstractC96402gvd.A00((float) d10);
                    float f16 = (float) d13;
                    float f17 = (2.0f * f15) - f16;
                    f2 = 0.0f;
                    if (f17 >= 0.0f) {
                        f2 = f17;
                        if (f17 > 1.0f) {
                            f2 = 1.0f;
                        }
                    }
                    if (AbstractC166108Oq.A00(f2, f17) > 1.05E-6f) {
                        f2 = Float.NaN;
                    }
                    if (Float.isNaN(f2)) {
                        f3 = (-f15) - f16;
                    }
                    if (!Float.isNaN(f2)) {
                    }
                } else {
                    double sqrt3 = Math.sqrt(d12);
                    A00 = AbstractC96402gvd.A00((float) ((-d10) + sqrt3)) - AbstractC96402gvd.A00((float) (d10 + sqrt3));
                    d = A00 - d13;
                    f3 = (float) d;
                }
                if (f3 >= 0.0f) {
                }
                f8 = f14;
                f2 = f8;
            }
        }
        return f4;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98414hku)) {
            return false;
        }
        C98414hku c98414hku = (C98414hku) obj;
        return this.A00 == c98414hku.A00 && this.A01 == c98414hku.A01 && this.A02 == c98414hku.A02 && this.A03 == c98414hku.A03;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02), this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CubicBezierEasing(a=");
        A0x.append(this.A00);
        A0x.append(", b=");
        A0x.append(this.A01);
        A0x.append(", c=");
        A0x.append(this.A02);
        A0x.append(", d=");
        A0x.append(this.A03);
        return AbstractC92361faq.A0n(A0x);
    }
}
