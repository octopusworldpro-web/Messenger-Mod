package X;

import com.google.repack.protobuf.CodedOutputStream;
import java.io.OutputStream;

/* renamed from: X.ZjB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73258ZjB extends CodedOutputStream {
    public int A00;
    public int A01;
    public int A02;
    public OutputStream A03;
    public byte[] A04;

    public static void A00(C73258ZjB c73258ZjB) {
        c73258ZjB.A03.write(c73258ZjB.A04, 0, c73258ZjB.A01);
        c73258ZjB.A01 = 0;
    }

    public static void A06(C73258ZjB c73258ZjB, int i) {
        if (c73258ZjB.A00 - c73258ZjB.A01 < i) {
            A00(c73258ZjB);
        }
    }

    public static void A07(C73258ZjB c73258ZjB, byte[] bArr, int i, int i2) {
        int i3 = c73258ZjB.A00;
        int i4 = c73258ZjB.A01;
        int i5 = i3 - i4;
        byte[] bArr2 = c73258ZjB.A04;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            c73258ZjB.A01 += i2;
        } else {
            System.arraycopy(bArr, i, bArr2, i4, i5);
            int i6 = i + i5;
            i2 -= i5;
            c73258ZjB.A01 = i3;
            c73258ZjB.A02 += i5;
            A00(c73258ZjB);
            if (i2 <= i3) {
                System.arraycopy(bArr, i6, bArr2, 0, i2);
                c73258ZjB.A01 = i2;
            } else {
                c73258ZjB.A03.write(bArr, i6, i2);
            }
        }
        c73258ZjB.A02 += i2;
    }

    public final void A0O(int value) {
        byte[] bArr = this.A04;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        bArr[i] = (byte) (value & 255);
        int i3 = i + 2;
        this.A01 = i3;
        bArr[i2] = (byte) ((value >> 8) & 255);
        int i4 = i + 3;
        this.A01 = i4;
        bArr[i3] = (byte) ((value >> 16) & 255);
        this.A01 = i + 4;
        bArr[i4] = (byte) ((value >> 24) & 255);
        this.A02 += 4;
    }

    public final void A0P(int value) {
        byte[] bArr;
        int i;
        int i2;
        byte[] bArr2;
        long j;
        if (CodedOutputStream.A01) {
            long j2 = this.A01;
            while (true) {
                int i3 = value & (-128);
                bArr2 = this.A04;
                int i4 = this.A01;
                this.A01 = i4 + 1;
                j = i4;
                if (i3 == 0) {
                    break;
                }
                C6A4.A07(bArr2, (byte) ((value & 127) | 128), j);
                value >>>= 7;
            }
            C6A4.A07(bArr2, (byte) value, j);
            i2 = this.A02 + ((int) (this.A01 - j2));
        } else {
            while (true) {
                int i5 = value & (-128);
                bArr = this.A04;
                i = this.A01;
                this.A01 = i + 1;
                if (i5 == 0) {
                    break;
                }
                AbstractC71803Yog.A15(value & 127, bArr, i);
                this.A02++;
                value >>>= 7;
            }
            bArr[i] = (byte) value;
            i2 = this.A02 + 1;
        }
        this.A02 = i2;
    }

    public final void A0Q(long value) {
        byte[] bArr = this.A04;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        bArr[i] = (byte) (value & 255);
        int i3 = i + 2;
        this.A01 = i3;
        bArr[i2] = (byte) ((value >> 8) & 255);
        int i4 = i + 3;
        this.A01 = i4;
        bArr[i3] = (byte) ((value >> 16) & 255);
        int i5 = i + 4;
        this.A01 = i5;
        bArr[i4] = (byte) (255 & (value >> 24));
        int i6 = i + 5;
        this.A01 = i6;
        C5NC.A0r(value, bArr, 32, i5);
        int i7 = i + 6;
        this.A01 = i7;
        C5NC.A0r(value, bArr, 40, i6);
        int i8 = i + 7;
        this.A01 = i8;
        C5NC.A0r(value, bArr, 48, i7);
        this.A01 = i + 8;
        C5NC.A0r(value, bArr, 56, i8);
        this.A02 += 8;
    }

    public final void A0R(long value) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        byte[] bArr2;
        long j;
        int i4;
        if (CodedOutputStream.A01) {
            long j2 = this.A01;
            while (true) {
                long j3 = value & (-128);
                bArr2 = this.A04;
                int i5 = this.A01;
                this.A01 = i5 + 1;
                j = i5;
                i4 = (int) value;
                if (j3 == 0) {
                    break;
                }
                C6A4.A07(bArr2, (byte) ((i4 & 127) | 128), j);
                value >>>= 7;
            }
            C6A4.A07(bArr2, (byte) i4, j);
            i3 = this.A02 + ((int) (this.A01 - j2));
        } else {
            while (true) {
                long j4 = value & (-128);
                bArr = this.A04;
                i = this.A01;
                this.A01 = i + 1;
                i2 = (int) value;
                if (j4 == 0) {
                    break;
                }
                AbstractC71803Yog.A15(i2 & 127, bArr, i);
                this.A02++;
                value >>>= 7;
            }
            bArr[i] = (byte) i2;
            i3 = this.A02 + 1;
        }
        this.A02 = i3;
    }
}
