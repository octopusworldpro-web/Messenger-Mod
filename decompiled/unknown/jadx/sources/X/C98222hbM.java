package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hbM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98222hbM {
    public final long A00;

    public /* synthetic */ C98222hbM(long j) {
        this.A00 = j;
    }

    public static final float A00(long j) {
        return Math.min(AbstractC27619Dvz.A01(j >> 32, 2147483647L), AbstractC27619Dvz.A01(j, 2147483647L));
    }

    public static long A01(MutableState mutableState) {
        return ((C98222hbM) mutableState.getValue()).A00;
    }

    public static String A02(long j) {
        return j != 9205357640488583168L ? C0PJ.A12("Size(", AbstractC97481hHc.A00(AbstractC27622Dw2.A02(j)), ", ", AbstractC97481hHc.A00(AbstractC27622Dw2.A01(j)), ')') : "Size.Unspecified";
    }

    public static void A03(MutableState mutableState, long j) {
        mutableState.GXE(new C98222hbM(j));
    }

    public static final boolean A04(long j) {
        return AnonymousClass002.A0w((j > 9205357640488583168L ? 1 : (j == 9205357640488583168L ? 0 : -1))) | AbstractC213719y.A1L((AbstractC27622Dw2.A02(j) > 0.0f ? 1 : (AbstractC27622Dw2.A02(j) == 0.0f ? 0 : -1))) | (AbstractC27622Dw2.A01(j) <= 0.0f);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98222hbM) && this.A00 == ((C98222hbM) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A02(this.A00);
    }
}
