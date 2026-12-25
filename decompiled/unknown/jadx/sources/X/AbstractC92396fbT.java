package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.fbT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92396fbT {
    public int A00;
    public int A01;
    public java.util.Map A02;
    public long[] A03;
    public Object[] A04;
    public Object[] A05;

    public final Object A01(Object obj) {
        int numberOfTrailingZeros;
        int i = 0;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i2 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.A00;
        int i6 = i3 >>> 7;
        loop0: while (true) {
            int i7 = i6 & i5;
            long[] jArr = this.A03;
            int i8 = i7 >> 3;
            int i9 = (i7 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (i4 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i5;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        break loop0;
                    }
                } else {
                    if (obj2.equals(obj)) {
                        break loop0;
                    }
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return null;
            }
            i += 8;
            i6 = i7 + i;
        }
        if (numberOfTrailingZeros >= 0) {
            return this.A05[numberOfTrailingZeros];
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (X.AbstractC92361faq.A0N(r2) != 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Object obj, Object obj2) {
        int i = 0;
        int A04 = AbstractC213719y.A04(obj);
        int A0C = AbstractC92361faq.A0C(A04, A04 >>> 16);
        int i2 = A0C & 127;
        int i3 = this.A00;
        int i4 = A0C >>> 7;
        while (true) {
            int i5 = i4 & i3;
            long A0A = AbstractC213819z.A0A(this.A03, i5);
            long A0M = AbstractC92361faq.A0M(i2, A0A) & (-9187201950435737472L);
            while (true) {
                if (A0M == 0) {
                    break;
                }
                int A0F = AbstractC92361faq.A0F(A0M, i5, i3);
                if (!C65054Vlt.areEqual(this.A04[A0F], obj)) {
                    A0M = AbstractC92360fap.A0H(A0M);
                } else if (A0F >= 0) {
                    return this.A05[A0F];
                }
            }
            i += 8;
            i4 = i5 + i;
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
    
        if (r3 < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0064, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(Object obj) {
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.A00;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.A03;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (i3 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        break loop0;
                    }
                } else {
                    if (obj2.equals(obj)) {
                        break loop0;
                    }
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
    
        if (r3 < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0064, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(Object obj) {
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.A00;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.A03;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (i3 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        break loop0;
                    }
                } else {
                    if (obj2.equals(obj)) {
                        break loop0;
                    }
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return false;
    }

    public final boolean A05(Object obj) {
        Object[] objArr = this.A05;
        long[] jArr = this.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        Object obj2 = objArr[(i << 3) + i3];
                        if (obj != null) {
                            if (obj.equals(obj2)) {
                                break loop0;
                            }
                        } else {
                            if (obj2 == null) {
                                break loop0;
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return false;
                }
            }
            if (i == length) {
                return false;
            }
            i++;
        }
        return true;
    }

    public boolean equals(Object obj) {
        boolean equals;
        if (obj != this) {
            if (obj instanceof AbstractC92396fbT) {
                AbstractC92396fbT abstractC92396fbT = (AbstractC92396fbT) obj;
                if (abstractC92396fbT.A01 == this.A01) {
                    Object[] objArr = this.A04;
                    Object[] objArr2 = this.A05;
                    long[] jArr = this.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128) {
                                        int i3 = (i << 3) + i2;
                                        Object obj2 = objArr[i3];
                                        Object obj3 = objArr2[i3];
                                        Object A01 = abstractC92396fbT.A01(obj2);
                                        if (obj3 != null) {
                                            equals = obj3.equals(A01);
                                        } else {
                                            if (A01 != null) {
                                                break loop0;
                                            }
                                            equals = abstractC92396fbT.A04(obj2);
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
        Object[] objArr = this.A04;
        Object[] objArr2 = this.A05;
        long[] jArr = this.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i3 = 0; i3 < A04; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        i2 += AbstractC213719y.A04(objArr2[i4]) ^ AbstractC213719y.A04(obj);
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
        Object[] objArr = this.A04;
        Object[] objArr2 = this.A05;
        long[] jArr = this.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i3 = 0; i3 < A04; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            A0x.append(obj);
                            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            if (obj2 == this) {
                                obj2 = "(this)";
                            }
                            A0x.append(obj2);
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
