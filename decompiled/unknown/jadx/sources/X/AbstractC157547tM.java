package X;

/* renamed from: X.7tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157547tM {
    public static float A00(AbstractC155897pz abstractC155897pz, float f, float f2, float f3, float f4) {
        float f5 = f2 - f;
        float f6 = (f3 - f) / f5;
        byte b = abstractC155897pz.A00;
        if (b == 0) {
            AnonymousClass844 anonymousClass844 = abstractC155897pz.A01;
            AnonymousClass844 anonymousClass8442 = abstractC155897pz.A02;
            if (anonymousClass844 != null && anonymousClass8442 != null) {
                float f7 = anonymousClass844.A00;
                float f8 = f7 * 3.0f;
                float f9 = ((anonymousClass8442.A00 - f7) * 3.0f) - f8;
                float f10 = (1.0f - f8) - f9;
                float f11 = anonymousClass844.A01;
                float f12 = f11 * 3.0f;
                float f13 = ((anonymousClass8442.A01 - f11) * 3.0f) - f12;
                float f14 = (1.0f - f12) - f13;
                float min = Math.min(0.005f, 1.0f / ((f5 * f4) * 200.0f));
                int i = 0;
                float f15 = f6;
                do {
                    float f16 = (((((f10 * f15) + f9) * f15) + f8) * f15) - f6;
                    if (Math.abs(f16) < min) {
                        break;
                    }
                    float f17 = (((f10 * 3.0f * f15) + (2.0f * f9)) * f15) + f8;
                    if (Math.abs(f17) < 1.0E-6d) {
                        break;
                    }
                    f15 -= f16 / f17;
                    i++;
                } while (i < 8);
                float f18 = 0.0f;
                if (f6 < 0.0f) {
                    f15 = 0.0f;
                } else {
                    f15 = 1.0f;
                    if (f6 <= 1.0f) {
                        float f19 = f6;
                        do {
                            float f20 = ((((f10 * f19) + f9) * f19) + f8) * f19;
                            if (Math.abs(f20 - f6) < min) {
                                break;
                            }
                            if (f6 > f20) {
                                f18 = f19;
                            } else {
                                f15 = f19;
                            }
                            f19 = ((f15 - f18) * 0.5f) + f18;
                        } while (f18 < f15);
                        f15 = f19;
                    }
                }
                return ((((f14 * f15) + f13) * f15) + f12) * f15;
            }
        } else if (b == 1) {
            return f6;
        }
        return 0.0f;
    }
}
