package X;

import java.util.Arrays;

/* renamed from: X.hNG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97775hNG {
    public int A00;
    public int A01;
    public int[] A02;
    public int[] A03;
    public int[] A04;
    public short[] A05;
    public short[] A06;

    public static final int A00(C97775hNG c97775hNG, int i) {
        int i2 = c97775hNG.A01;
        for (int i3 = 0; i3 < i2; i3++) {
            if (c97775hNG.A06[i3] == i) {
                return i3;
            }
        }
        return -1;
    }

    public static final void A01(C97775hNG c97775hNG) {
        int i = c97775hNG.A01;
        short[] sArr = c97775hNG.A06;
        int length = sArr.length;
        if (i >= length) {
            int min = Math.min(length * 2, c97775hNG.A00);
            short[] copyOf = Arrays.copyOf(sArr, min);
            C65054Vlt.A0r(copyOf);
            c97775hNG.A06 = copyOf;
            short[] copyOf2 = Arrays.copyOf(c97775hNG.A05, min);
            C65054Vlt.A0r(copyOf2);
            c97775hNG.A05 = copyOf2;
            c97775hNG.A02 = AbstractC92360fap.A1Z(c97775hNG.A02, min);
            c97775hNG.A03 = AbstractC92360fap.A1Z(c97775hNG.A03, min);
            c97775hNG.A04 = AbstractC92360fap.A1Z(c97775hNG.A04, min);
        }
    }
}
