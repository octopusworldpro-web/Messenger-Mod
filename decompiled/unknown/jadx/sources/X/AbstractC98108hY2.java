package X;

/* renamed from: X.hY2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98108hY2 {
    public static final float A00(long j) {
        return AbstractC27622Dw2.A01(j);
    }

    public static final long A01(float f, float f2) {
        return AbstractC92361faq.A0O(Float.floatToIntBits(f2), Float.floatToIntBits(f) << 32);
    }

    public static long A02(C65115Vmz c65115Vmz, long j) {
        long A01 = A01(AbstractC96422gvy.A00(c65115Vmz.A0K(), 0.0f, Float.intBitsToFloat((int) (j >> 32))), AbstractC96422gvy.A00(c65115Vmz.A0M(), 0.0f, A00(j)));
        long j2 = C97901hQi.A01;
        return A01;
    }

    public static long A03(String str, float f, float f2) {
        return A01(f2, AbstractC96422gvy.A00(str, 0.0f, f));
    }
}
