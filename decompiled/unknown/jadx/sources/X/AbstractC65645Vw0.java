package X;

/* renamed from: X.Vw0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65645Vw0 {
    public static final float A00 = (float) Math.sqrt(5.0d);

    public static final Float A00(C8P1 c8p1, Object obj, String str) {
        if (obj instanceof Number) {
            return Float.valueOf(((Number) obj).floatValue());
        }
        AbstractC65444Vsh.A01(c8p1, "ViewTransformsExtensionBinderUtils", C0PJ.A11("Expected Number for ", str, " but got ", AnonymousClass001.A0e(obj)), null);
        return null;
    }
}
