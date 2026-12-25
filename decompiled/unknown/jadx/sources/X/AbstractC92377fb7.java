package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.fb7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92377fb7 {
    public int A00;
    public int A01;
    public long[] A02;
    public long[] A03;
    public Object[] A04;

    public final Object A01(long j) {
        int i = (int) (j ^ (j >>> 32));
        int i2 = (i ^ (i >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.A00;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j2 = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j3 = (i4 * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i6) & i5;
                if (this.A02[numberOfTrailingZeros] == j) {
                    if (numberOfTrailingZeros >= 0) {
                        return this.A04[numberOfTrailingZeros];
                    }
                    return null;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                return null;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        if (X.AbstractC92361faq.A0N(r2) != 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(long j) {
        int A02 = AbstractC213619x.A02(j);
        int A0C = AbstractC92361faq.A0C(A02, A02 >>> 16);
        int i = A0C & 127;
        int i2 = this.A00;
        int i3 = (A0C >>> 7) & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j2 = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long A0M = AbstractC92361faq.A0M(i, j2) & (-9187201950435737472L);
            while (true) {
                if (A0M == 0) {
                    break;
                }
                int A0F = AbstractC92361faq.A0F(A0M, i3, i2);
                if (this.A02[A0F] != j) {
                    A0M = AbstractC92360fap.A0H(A0M);
                } else if (A0F >= 0) {
                    return true;
                }
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
        return false;
    }

    public boolean equals(Object obj) {
        boolean equals;
        if (obj != this) {
            if (obj instanceof AbstractC92377fb7) {
                AbstractC92377fb7 abstractC92377fb7 = (AbstractC92377fb7) obj;
                if (abstractC92377fb7.A01 == this.A01) {
                    long[] jArr = this.A02;
                    Object[] objArr = this.A04;
                    long[] jArr2 = this.A03;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr2[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128) {
                                        int i3 = (i << 3) + i2;
                                        long j2 = jArr[i3];
                                        Object obj2 = objArr[i3];
                                        Object A01 = abstractC92377fb7.A01(j2);
                                        if (obj2 != null) {
                                            equals = obj2.equals(A01);
                                        } else {
                                            if (A01 != null) {
                                                break loop0;
                                            }
                                            equals = abstractC92377fb7.A02(j2);
                                        }
                                        if (!equals) {
                                            break loop0;
                                        }
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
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
        long[] jArr = this.A02;
        Object[] objArr = this.A04;
        long[] jArr2 = this.A03;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr2[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i3 = 0; i3 < A04; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        long j2 = jArr[i4];
                        i2 += AbstractC213719y.A04(objArr[i4]) ^ AbstractC213619x.A02(j2);
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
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
        if (this.A01 == 0) {
            return "{}";
        }
        StringBuilder A0x = AnonymousClass001.A0x("{");
        long[] jArr = this.A02;
        Object[] objArr = this.A04;
        long[] jArr2 = this.A03;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr2[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i3 = 0; i3 < A04; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            long j2 = jArr[i4];
                            Object obj = objArr[i4];
                            A0x.append(j2);
                            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            if (obj == this) {
                                obj = "(this)";
                            }
                            A0x.append(obj);
                            i2++;
                            if (i2 < this.A01) {
                                AbstractC213519w.A1W(A0x);
                            }
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return AnonymousClass002.A0R(A0x);
    }
}
