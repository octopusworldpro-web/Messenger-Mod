package X;

/* renamed from: X.hFB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97378hFB {
    public int A00;
    public long[] A02 = AbstractC24901Rx.A01;
    public float[] A01 = h1E.A00;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (X.AbstractC92361faq.A0N(r2) != 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC97378hFB) {
                AbstractC97378hFB abstractC97378hFB = (AbstractC97378hFB) obj;
                float[] fArr = this.A01;
                long[] jArr = this.A02;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    loop0: while (true) {
                        long j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A04 = 8 - AbstractC92360fap.A04(i, length);
                            for (int i2 = 0; i2 < A04; i2++) {
                                if ((255 & j) < 128) {
                                    float f = fArr[(i << 3) + i2];
                                    int floatToIntBits = Float.floatToIntBits(f);
                                    int A0C = AbstractC92361faq.A0C(floatToIntBits, floatToIntBits >>> 16);
                                    int i3 = A0C & 127;
                                    int i4 = abstractC97378hFB.A00;
                                    int i5 = (A0C >>> 7) & i4;
                                    int i6 = 0;
                                    while (true) {
                                        long A0A = AbstractC213819z.A0A(abstractC97378hFB.A02, i5);
                                        long A0M = AbstractC92361faq.A0M(i3, A0A) & (-9187201950435737472L);
                                        while (true) {
                                            if (A0M == 0) {
                                                break;
                                            }
                                            int A0F = AbstractC92361faq.A0F(A0M, i5, i4);
                                            if (abstractC97378hFB.A01[A0F] == f) {
                                                if (A0F < 0) {
                                                    break loop0;
                                                }
                                            } else {
                                                A0M = AbstractC92360fap.A0H(A0M);
                                            }
                                        }
                                        i6 += 8;
                                        i5 = (i5 + i6) & i4;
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
            return false;
        }
        return true;
    }

    public int hashCode() {
        float[] fArr = this.A01;
        long[] jArr = this.A02;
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
                        i2 = AbstractC27618Dvy.A01(i2, fArr[(i << 3) + i3]);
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
        char c;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        float[] fArr = this.A01;
        long[] jArr = this.A02;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= A01) {
                            if (A01 != 8) {
                                break;
                            }
                        } else {
                            if ((j & 255) < 128) {
                                float f = fArr[(i << 3) + i3];
                                if (i2 != 0) {
                                    A0s.append((CharSequence) ", ");
                                }
                                c = '\b';
                                if (i2 == -1) {
                                    A0s.append((CharSequence) "...");
                                    break loop0;
                                }
                                A0s.append(f);
                                i2++;
                            } else {
                                c = '\b';
                            }
                            j >>= c;
                            i3++;
                        }
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        A0s.append((CharSequence) "]");
        return A0s.toString();
    }
}
