package X;

/* renamed from: X.dV9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85248dV9 {
    public static long A00(ADS ads, int i, int i2) {
        ads.A0U(i);
        if (ads.A04() < 5) {
            return -9223372036854775807L;
        }
        int A05 = ads.A05();
        if ((8388608 & A05) != 0 || ((2096896 & A05) >> 8) != i2 || (A05 & 32) == 0 || ads.A0A() < 7 || ads.A04() < 7 || (ads.A0A() & 16) != 16) {
            return -9223372036854775807L;
        }
        ads.A0X(new byte[6], 0, 6);
        return ((r7[0] & 255) << 25) | ((r7[1] & 255) << 17) | ((r7[2] & 255) << 9) | ((r7[3] & 255) << 1) | ((255 & r7[4]) >> 7);
    }
}
