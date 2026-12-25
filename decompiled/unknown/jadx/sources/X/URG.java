package X;

/* loaded from: classes12.dex */
public final class URG {
    public float A00;
    public float A01;
    public long A02;
    public Integer A03 = C0PC.A0Y;
    public boolean A04;

    public final Integer A00(float f, float f2, float f3, int i, int i2, long j) {
        boolean z;
        float f4 = f - this.A00;
        float f5 = this.A01;
        float f6 = f2 - f5;
        Integer num = this.A03;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            float abs = Math.abs(f4);
            if (abs <= Float.MAX_VALUE) {
                float abs2 = Math.abs(f6);
                if (abs2 <= Float.MAX_VALUE) {
                    float f7 = i2;
                    if (abs <= f7 && abs2 <= f7) {
                        long j2 = i;
                        long j3 = j - this.A02;
                        if (0 <= j3 && j3 < j2) {
                            z = true;
                            this.A04 = z;
                            this.A03 = C0PC.A0Y;
                            return num2;
                        }
                    }
                }
            }
        }
        num2 = C0PC.A0C;
        if (num == num2) {
            float f8 = f5 - f2;
            if (f8 >= f3 && f8 > Math.abs(f4)) {
                num2 = C0PC.A01;
            }
        }
        z = false;
        this.A04 = z;
        this.A03 = C0PC.A0Y;
        return num2;
    }

    public final Integer A01(float f, float f2, int i) {
        Integer num = this.A03;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            return num;
        }
        float f3 = f - this.A00;
        float f4 = f2 - this.A01;
        float abs = Math.abs(f3);
        if (abs <= Float.MAX_VALUE) {
            float abs2 = Math.abs(f4);
            if (abs2 <= Float.MAX_VALUE) {
                float f5 = -f4;
                float f6 = i;
                if (f5 > f6 && f5 > abs) {
                    num2 = C0PC.A0C;
                } else if (abs > f6 && abs >= abs2) {
                    num2 = C0PC.A01;
                } else if (f4 > f6 && f4 > abs) {
                    num2 = C0PC.A0Y;
                }
                this.A03 = num2;
                Integer num3 = num2;
                if (num2 == num2) {
                    return num3;
                }
                this.A04 = false;
                return num2;
            }
        }
        Integer num4 = C0PC.A0Y;
        A02();
        return num4;
    }

    public final void A02() {
        this.A04 = false;
        this.A03 = C0PC.A0Y;
    }
}
