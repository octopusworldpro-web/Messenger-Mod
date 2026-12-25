package X;

/* renamed from: X.arT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76561arT {
    public static final int[] A02;
    public int A00;
    public byte[] A01 = new byte[32];

    static {
        int[] iArr = new int[65];
        int i = 0;
        do {
            iArr[i] = (63 - i) / 7;
            i++;
        } while (i < 65);
        A02 = iArr;
    }

    public static final void A00(C76561arT c76561arT, int i) {
        int i2 = c76561arT.A00 + i;
        byte[] bArr = c76561arT.A01;
        int length = bArr.length;
        if (i2 > length) {
            byte[] bArr2 = new byte[Integer.highestOneBit(i2) << 1];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            c76561arT.A01 = bArr2;
        }
    }

    public static final void A01(C76561arT c76561arT, int i, long j) {
        int i2 = 0;
        while (true) {
            byte[] bArr = c76561arT.A01;
            if (i2 >= i) {
                int i3 = c76561arT.A00;
                bArr[i3 + i] = (byte) j;
                c76561arT.A00 = i3 + i + 1;
                return;
            } else {
                bArr[c76561arT.A00 + i2] = (byte) ((127 & j) | 128);
                j >>>= 7;
                i2++;
            }
        }
    }
}
