package X;

/* renamed from: X.dYC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85435dYC {
    public static final float A00(float f) {
        float f2 = f * 1.0f;
        float abs = Math.abs(f2);
        if (abs < 1.0E-5f) {
            return 1.0f;
        }
        if (abs > 3.0f) {
            return 0.0f;
        }
        return ((3.0f * ((float) Math.sin(3.1415927f * f2))) * ((float) Math.sin(r0 / 3.0f))) / ((9.869605f * f2) * f2);
    }
}
