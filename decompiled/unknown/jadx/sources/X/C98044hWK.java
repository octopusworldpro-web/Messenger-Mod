package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.hWK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98044hWK {
    public int A00;
    public int A01;
    public C93139fpX A02;
    public long[] A03;
    public C97832hOz[] A04;

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(C96778h2z c96778h2z, C98044hWK c98044hWK, C93140fpY c93140fpY, int[] iArr, int i, int i2, int i3, int i4) {
        int A01;
        int i5;
        int A00;
        ByteBuffer byteBuffer;
        int i6;
        long j;
        C97832hOz c97832hOz;
        C97832hOz c97832hOz2;
        C97832hOz c97832hOz3;
        int i7 = i;
        int i8 = iArr[i];
        if (i8 >= c98044hWK.A00 || (c97832hOz3 = c98044hWK.A04[i8]) == null) {
            c98044hWK.A02.A01(c93140fpY, i8);
            A01 = c93140fpY.A01();
        } else {
            A01 = C97832hOz.A00(c97832hOz3).A01();
        }
        if (A01 == i3) {
            i5 = iArr[i];
            i7 = i + 1;
        } else {
            i5 = -1;
        }
        int i9 = 0;
        while (i7 < i2) {
            int A012 = A01(c98044hWK, c93140fpY, iArr[i7], i3);
            int i10 = i4 + (i9 * 4);
            int i11 = i10 + 4;
            int[] iArr2 = c96778h2z.A00;
            int length = iArr2.length;
            if (i11 > length) {
                iArr2 = Arrays.copyOf(iArr2, Math.max(length * 2, i11));
                c96778h2z.A00 = iArr2;
            }
            iArr2[i10] = A012;
            iArr2[i10 + 1] = i7;
            while (i7 < i2 && A01(c98044hWK, c93140fpY, iArr[i7], i3) == A012) {
                i7++;
            }
            c96778h2z.A00[i10 + 2] = i7;
            i9++;
        }
        int i12 = i4 + (i9 * 4);
        for (int i13 = 0; i13 < i9; i13++) {
            int i14 = i4 + (i13 * 4);
            int[] iArr3 = c96778h2z.A00;
            c96778h2z.A00[i14 + 3] = A00(c96778h2z, c98044hWK, c93140fpY, iArr, iArr3[i14 + 1], iArr3[i14 + 2], i3 + 1, i12);
        }
        if (i5 >= 65534) {
            throw AbstractC92362far.A0Z("MetadataRepo dataIndex overflow: ", ". Flat Trie serialization supports at most 65,534 emojis.", i5);
        }
        int i15 = c98044hWK.A01;
        long j2 = ((i5 + 1) << 16) | (65535 & i9);
        if (i5 >= 0) {
            C93140fpY c93140fpY2 = c93140fpY;
            if (i5 >= c98044hWK.A00 || (c97832hOz2 = c98044hWK.A04[i5]) == null) {
                c98044hWK.A02.A01(c93140fpY, i5);
            } else {
                c93140fpY2 = C97832hOz.A00(c97832hOz2);
            }
            int A002 = c93140fpY2.A00(10);
            long j3 = A002 != 0 ? c93140fpY2.A04.getShort(A002 + c93140fpY2.A00) : (short) 0;
            if (i5 >= c98044hWK.A00 || (c97832hOz = c98044hWK.A04[i5]) == null) {
                c98044hWK.A02.A01(c93140fpY, i5);
                A00 = c93140fpY.A00(6);
                if (A00 != 0) {
                    byteBuffer = c93140fpY.A04;
                    i6 = c93140fpY.A00;
                    j = byteBuffer.get(A00 + i6) != 0 ? 1L : 0L;
                }
            } else {
                C93140fpY A003 = C97832hOz.A00(c97832hOz);
                A00 = A003.A00(6);
                if (A00 != 0) {
                    byteBuffer = A003.A04;
                    i6 = A003.A00;
                    if (byteBuffer.get(A00 + i6) != 0) {
                    }
                }
            }
            j2 = j2 | ((QplEventsProvider.ACTION_ID_MASK & j3) << 32) | (j << 48);
        }
        long[] jArr = c98044hWK.A03;
        int i16 = c98044hWK.A01;
        int i17 = i16 + 1;
        c98044hWK.A01 = i17;
        jArr[i16] = j2;
        for (int i18 = 0; i18 < i9; i18++) {
            int i19 = i4 + (i18 * 4);
            int[] iArr4 = c96778h2z.A00;
            long A0O = AbstractC92361faq.A0O(iArr4[i19 + 3], iArr4[i19] << 32);
            int i20 = i17;
            i17++;
            c98044hWK.A01 = i17;
            jArr[i20] = A0O;
        }
        return i15;
    }

    public static int A01(C98044hWK c98044hWK, C93140fpY c93140fpY, int i, int i2) {
        C97832hOz c97832hOz;
        if (i < c98044hWK.A00 && (c97832hOz = c98044hWK.A04[i]) != null) {
            return C97832hOz.A00(c97832hOz).A02(i2);
        }
        c98044hWK.A02.A01(c93140fpY, i);
        return c93140fpY.A02(i2);
    }

    public static int A02(C98044hWK c98044hWK, C93140fpY c93140fpY, int[] iArr, int i, int i2, int i3) {
        int A01;
        C97832hOz c97832hOz;
        int i4 = i;
        int i5 = iArr[i];
        if (i5 >= c98044hWK.A00 || (c97832hOz = c98044hWK.A04[i5]) == null) {
            c98044hWK.A02.A01(c93140fpY, i5);
            A01 = c93140fpY.A01();
        } else {
            A01 = C97832hOz.A00(c97832hOz).A01();
        }
        if (A01 == i3) {
            i4 = i + 1;
        }
        int i6 = 1;
        if (i4 < i2) {
            while (true) {
                int i7 = i4;
                if (i4 >= i2) {
                    break;
                }
                int A012 = A01(c98044hWK, c93140fpY, iArr[i4], i3);
                int i8 = i6 + 1;
                while (i4 < i2 && A01(c98044hWK, c93140fpY, iArr[i4], i3) == A012) {
                    i4++;
                }
                i6 = i8 + A02(c98044hWK, c93140fpY, iArr, i7, i4, i3 + 1);
            }
        }
        return i6;
    }
}
