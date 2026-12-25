package X;

/* renamed from: X.hIk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97538hIk {
    public static final boolean A00(float f, float f2) {
        boolean isNaN = Float.isNaN(f);
        boolean isNaN2 = Float.isNaN(f2);
        if (isNaN) {
            if (isNaN2) {
                return true;
            }
        } else if (!isNaN2 && AbstractC166108Oq.A00(f2, f) < 1.0E-5f) {
            return true;
        }
        return false;
    }
}
