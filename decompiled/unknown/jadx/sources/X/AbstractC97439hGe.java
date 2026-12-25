package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.hGe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97439hGe {
    public int A00;
    public int A01;
    public long[] A03 = AbstractC24901Rx.A01;
    public int[] A02 = AbstractC43472Ln.A00;
    public Object[] A04 = AbstractC05260Qb.A02;

    public final Object A03(int i) {
        int A0C = AbstractC92361faq.A0C(i >>> 16, i);
        int i2 = A0C & 127;
        int i3 = this.A00;
        int i4 = (A0C >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A03, i4);
            for (long A0M = AbstractC92361faq.A0M(i2, A0A) & (-9187201950435737472L); A0M != 0; A0M = AbstractC92360fap.A0H(A0M)) {
                int A0F = AbstractC92361faq.A0F(A0M, i4, i3);
                if (this.A02[A0F] == i) {
                    if (A0F >= 0) {
                        return this.A04[A0F];
                    }
                    return null;
                }
            }
            if (AbstractC92361faq.A0N(A0A) != 0) {
                return null;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (X.AbstractC92361faq.A0N(r2) != 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(int i) {
        int A0C = AbstractC92361faq.A0C(i >>> 16, i);
        int i2 = A0C & 127;
        int i3 = this.A00;
        int i4 = (A0C >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long A0M = AbstractC92361faq.A0M(i2, j) & (-9187201950435737472L);
            while (true) {
                if (A0M == 0) {
                    break;
                }
                int A0F = AbstractC92361faq.A0F(A0M, i4, i3);
                if (this.A02[A0F] != i) {
                    A0M = AbstractC92360fap.A0H(A0M);
                } else if (A0F >= 0) {
                    return true;
                }
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return false;
    }

    public boolean equals(Object obj) {
        boolean equals;
        if (obj != this) {
            if (obj instanceof AbstractC97439hGe) {
                AbstractC97439hGe abstractC97439hGe = (AbstractC97439hGe) obj;
                if (abstractC97439hGe.A01 == this.A01) {
                    int[] iArr = this.A02;
                    Object[] objArr = this.A04;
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
                                        int i4 = iArr[i3];
                                        Object obj2 = objArr[i3];
                                        Object A03 = abstractC97439hGe.A03(i4);
                                        if (obj2 != null) {
                                            equals = obj2.equals(A03);
                                        } else {
                                            if (A03 != null) {
                                                break loop0;
                                            }
                                            equals = abstractC97439hGe.A04(i4);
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
        int[] iArr = this.A02;
        Object[] objArr = this.A04;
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
                        i2 += AbstractC213719y.A04(objArr[i4]) ^ iArr[i4];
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
        int[] iArr = this.A02;
        Object[] objArr = this.A04;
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
                            int i5 = iArr[i4];
                            Object obj = objArr[i4];
                            A0x.append(i5);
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
