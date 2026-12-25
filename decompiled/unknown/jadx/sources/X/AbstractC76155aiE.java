package X;

/* renamed from: X.aiE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76155aiE {
    public static final int A00 = Float.floatToIntBits(0.5f);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(short s) {
        float intBitsToFloat;
        int i = 0;
        boolean A0v = AnonymousClass002.A0v(32768 & s);
        int i2 = (s >> 10) & 31;
        int i3 = s & 1023;
        if (i2 != 0) {
            i = 255;
            if (i2 != 31) {
                i = i2 + 112;
            }
        } else {
            if (i3 != 0) {
                intBitsToFloat = Float.intBitsToFloat(A00 + i3) - 0.5f;
                return !A0v ? -intBitsToFloat : intBitsToFloat;
            }
            i3 = 0;
        }
        intBitsToFloat = Float.intBitsToFloat((i3 << 13) | (i << 23));
        if (!A0v) {
        }
    }
}
