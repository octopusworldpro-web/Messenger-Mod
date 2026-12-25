package X;

/* renamed from: X.hDf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97297hDf {
    public C99690iA6 A00;
    public C98063hWs A01;
    public C98289hdU A02;
    public boolean A03;

    public static int A00(C97297hDf c97297hDf, int i, int i2, int i3) {
        boolean z = c97297hDf.A03;
        C99690iA6 c99690iA6 = c97297hDf.A00;
        boolean A03 = z ? c99690iA6.A03(i2, i) : c99690iA6.A03(i, i2);
        int i4 = i3 << 1;
        return A03 ? i4 | 1 : i4;
    }

    public C98063hWs A01() {
        C98063hWs c98063hWs = this.A01;
        if (c98063hWs == null) {
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < 6; i3++) {
                i2 = A00(this, i3, 8, i2);
            }
            int A00 = A00(this, 8, 7, A00(this, 8, 8, A00(this, 7, 8, i2)));
            int i4 = 5;
            do {
                A00 = A00(this, 8, i4, A00);
                i4--;
            } while (i4 >= 0);
            int i5 = this.A00.A00;
            int i6 = i5 - 7;
            for (int i7 = i5 - 1; i7 >= i6; i7--) {
                i = A00(this, 8, i7, i);
            }
            for (int i8 = i5 - 8; i8 < i5; i8++) {
                i = A00(this, i8, 8, i);
            }
            c98063hWs = C98063hWs.A00(A00, i);
            if (c98063hWs == null) {
                c98063hWs = C98063hWs.A00(A00 ^ 21522, i ^ 21522);
            }
            this.A01 = c98063hWs;
            if (c98063hWs == null) {
                throw C94847gRJ.A00();
            }
        }
        return c98063hWs;
    }

    public C98289hdU A02() {
        int i;
        C98289hdU c98289hdU = this.A02;
        if (c98289hdU != null) {
            return c98289hdU;
        }
        int i2 = this.A00.A00;
        int i3 = (i2 - 17) / 4;
        if (i3 <= 6) {
            return C98289hdU.A08(i3);
        }
        int i4 = i2 - 11;
        int i5 = 5;
        int i6 = 0;
        int i7 = 5;
        int i8 = 0;
        do {
            i = i2 - 9;
            while (i >= i4) {
                i8 = A00(this, i, i7, i8);
                i--;
            }
            i7--;
        } while (i7 >= 0);
        C98289hdU A07 = C98289hdU.A07(i8);
        if (A07 == null || (A07.A01 * 4) + 17 != i2) {
            do {
                for (int i9 = i; i9 >= i4; i9--) {
                    i6 = A00(this, i5, i9, i6);
                }
                i5--;
            } while (i5 >= 0);
            A07 = C98289hdU.A07(i6);
            if (A07 == null || (A07.A01 * 4) + 17 != i2) {
                throw C94847gRJ.A00();
            }
        }
        this.A02 = A07;
        return A07;
    }
}
