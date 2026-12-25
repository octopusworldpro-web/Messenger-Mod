package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.NoSuchElementException;

/* renamed from: X.3Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63443Ih {
    public int A00;
    public int A01;
    public int[] A02;
    public int[] A03;
    public long[] A04 = AbstractC24901Rx.A01;

    public AbstractC63443Ih() {
        int[] iArr = AbstractC43472Ln.A00;
        this.A02 = iArr;
        this.A03 = iArr;
    }

    public static final int A00(AbstractC63443Ih abstractC63443Ih, int i) {
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = abstractC63443Ih.A00;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = abstractC63443Ih.A04;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (i4 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (abstractC63443Ih.A02[numberOfTrailingZeros] == i) {
                    return numberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public final int A03(int i) {
        int A00 = A00(this, i);
        if (A00 < 0) {
            throw new NoSuchElementException(C0PJ.A0V("Cannot find value for key ", i));
        }
        return this.A03[A00];
    }

    public final int A04(int i) {
        int A00 = A00(this, i);
        if (A00 >= 0) {
            return this.A03[A00];
        }
        return -1;
    }

    public final boolean A05(int i) {
        return A00(this, i) >= 0;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC63443Ih) {
                AbstractC63443Ih abstractC63443Ih = (AbstractC63443Ih) obj;
                if (abstractC63443Ih.A01 == this.A01) {
                    int[] iArr = this.A02;
                    int[] iArr2 = this.A03;
                    long[] jArr = this.A04;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        int i4 = (i << 3) + i3;
                                        int i5 = iArr[i4];
                                        int i6 = iArr2[i4];
                                        int A00 = A00(abstractC63443Ih, i5);
                                        if (A00 < 0 || i6 != abstractC63443Ih.A03[A00]) {
                                            break loop0;
                                        }
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
                                    break;
                                }
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int[] iArr = this.A02;
        int[] iArr2 = this.A03;
        long[] jArr = this.A04;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        int i5 = (i << 3) + i4;
                        i2 += iArr2[i5] ^ iArr[i5];
                    }
                    j >>= 8;
                }
                if (i3 != 8) {
                    break;
                }
            }
            if (i == length) {
                break;
            }
            i++;
        }
        return i2;
    }

    public String toString() {
        int i = this.A01;
        if (i == 0) {
            return "{}";
        }
        StringBuilder A0x = AnonymousClass001.A0x("{");
        int[] iArr = this.A02;
        int[] iArr2 = this.A03;
        long[] jArr = this.A04;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr[i6];
                            int i8 = iArr2[i6];
                            A0x.append(i7);
                            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            A0x.append(i8);
                            i3++;
                            if (i3 < i) {
                                A0x.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return AnonymousClass002.A0R(A0x);
    }
}
