package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kcE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107229kcE {
    public static final C107229kcE A00 = new C107229kcE();
    public static final C0T4 A01 = C0T0.A01(new C27629DwA(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));

    public final float A00(float f, float f2) {
        float[] fArr = (float[]) A01.getValue();
        double radians = Math.toRadians(f);
        float cos = (float) Math.cos(radians);
        float sin = (float) Math.sin(radians);
        int i = 0;
        int A002 = AbstractC96576gyg.A00(0, fArr.length - 1, 2);
        float f3 = 0.0f;
        if (A002 >= 0) {
            while (true) {
                f3 = Math.max(f3, ((fArr[i] * cos) - (fArr[i + 1] * sin)) * f2);
                if (i == A002) {
                    break;
                }
                i += 2;
            }
        }
        return f3 + 5.0000002E-5f;
    }

    public final float A01(float f, float f2, float f3, float f4, float f5) {
        float min;
        float[] fArr = (float[]) A01.getValue();
        double radians = Math.toRadians(f2);
        float cos = ((float) Math.cos(radians)) * f;
        float sin = ((float) Math.sin(radians)) * f;
        int length = fArr.length;
        float f6 = fArr[length - 2];
        int i = length - 1;
        float f7 = fArr[i];
        float f8 = (f3 + (f6 * cos)) - (f7 * sin);
        float A012 = AbstractC92360fap.A01(f6, sin, f7, cos);
        int i2 = 0;
        int A002 = AbstractC96576gyg.A00(0, i, 2);
        float f9 = Float.POSITIVE_INFINITY;
        if (A002 >= 0) {
            while (true) {
                float f10 = fArr[i2];
                float f11 = fArr[i2 + 1];
                float f12 = (f3 + (f10 * cos)) - (f11 * sin);
                float A013 = AbstractC92360fap.A01(f10, sin, f11, cos);
                float max = Math.max(Math.min(f8, f12), f4);
                float min2 = Math.min(Math.max(f8, f12), f5);
                if (max <= min2) {
                    if (f8 == f12) {
                        min = Math.min(A012, A013);
                    } else {
                        float f13 = A013 - A012;
                        float f14 = f12 - f8;
                        min = Math.min((((max - f8) * f13) / f14) + A012, A012 + ((f13 * (min2 - f8)) / f14));
                    }
                    f9 = Math.min(f9, min);
                }
                if (i2 == A002) {
                    break;
                }
                i2 += 2;
                A012 = A013;
                f8 = f12;
            }
        }
        return f9 - (5.0000002E-5f * f);
    }
}
