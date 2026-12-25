package X;

/* renamed from: X.all, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76319all {
    public C76561arT A00;

    public static final void A00(EnumC118495vF enumC118495vF, C76561arT c76561arT, C76319all c76319all, int i) {
        int ordinal = enumC118495vF.ordinal();
        if (ordinal == 2) {
            C76561arT c76561arT2 = c76319all.A00;
            int reverseBytes = Integer.reverseBytes(i);
            C76561arT.A00(c76561arT2, 4);
            int i2 = 3;
            do {
                byte[] bArr = c76561arT2.A01;
                int i3 = c76561arT2.A00;
                c76561arT2.A00 = i3 + 1;
                bArr[i3] = (byte) (reverseBytes >> (i2 * 8));
                i2--;
            } while (-1 < i2);
            return;
        }
        if (ordinal == 0) {
            long j = i;
            int i4 = C76561arT.A02[Long.numberOfLeadingZeros(j)];
            C76561arT.A00(c76561arT, i4 + 1);
            C76561arT.A01(c76561arT, i4, j);
            return;
        }
        int A00 = C5N9.A00(i);
        C76561arT.A00(c76561arT, 5);
        if ((A00 & (-128)) != 0) {
            long j2 = A00;
            C76561arT.A01(c76561arT, C76561arT.A02[Long.numberOfLeadingZeros(j2)], j2);
        } else {
            byte[] bArr2 = c76561arT.A01;
            int i5 = c76561arT.A00;
            c76561arT.A00 = i5 + 1;
            bArr2[i5] = (byte) A00;
        }
    }

    public static final void A01(EnumC118495vF enumC118495vF, C76561arT c76561arT, C76319all c76319all, long j) {
        int ordinal = enumC118495vF.ordinal();
        if (ordinal != 2) {
            if (ordinal != 0) {
                j = AbstractC71803Yog.A0A(j);
            }
            int i = C76561arT.A02[Long.numberOfLeadingZeros(j)];
            C76561arT.A00(c76561arT, i + 1);
            C76561arT.A01(c76561arT, i, j);
            return;
        }
        C76561arT c76561arT2 = c76319all.A00;
        long reverseBytes = Long.reverseBytes(j);
        C76561arT.A00(c76561arT2, 8);
        int i2 = 7;
        do {
            byte[] bArr = c76561arT2.A01;
            int i3 = c76561arT2.A00;
            c76561arT2.A00 = i3 + 1;
            AbstractC71803Yog.A17(reverseBytes, bArr, i2 * 8, i3);
            i2--;
        } while (-1 < i2);
    }

    public final void A02(C76561arT c76561arT) {
        C65054Vlt.A17(c76561arT, 0);
        C76561arT c76561arT2 = this.A00;
        A00(EnumC118495vF.A02, c76561arT2, this, c76561arT.A00);
        int i = c76561arT.A00;
        C76561arT.A00(c76561arT2, i);
        System.arraycopy(c76561arT.A01, 0, c76561arT2.A01, c76561arT2.A00, i);
        c76561arT2.A00 += i;
    }

    public final void A03(byte[] bArr) {
        C76561arT c76561arT = this.A00;
        int length = bArr.length;
        A00(EnumC118495vF.A02, c76561arT, this, length);
        if (length != 0) {
            C76561arT.A00(c76561arT, length);
            System.arraycopy(bArr, 0, c76561arT.A01, c76561arT.A00, length);
            c76561arT.A00 += length;
        }
    }
}
