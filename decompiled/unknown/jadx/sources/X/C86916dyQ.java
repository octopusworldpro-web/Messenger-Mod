package X;

/* renamed from: X.dyQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86916dyQ {
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final C86710duk A07 = new C86710duk(0);
    public long A01 = -9223372036854775807L;
    public long A02 = -9223372036854775807L;
    public long A00 = -9223372036854775807L;
    public final ADS A06 = new ADS();

    public static long A00(ADS ads) {
        int i = ads.A01;
        if (ads.A04() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        ads.A0X(bArr, 0, 9);
        ads.A0U(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        return (((j & 56) >> 3) << 30) | ((j & 3) << 28) | ((bArr[1] & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((j2 & 3) << 13) | ((bArr[3] & 255) << 5) | ((b3 & 248) >> 3);
    }
}
