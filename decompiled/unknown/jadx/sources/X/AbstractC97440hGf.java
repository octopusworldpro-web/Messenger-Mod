package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.NoSuchElementException;

/* renamed from: X.hGf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97440hGf {
    public int A00;
    public int A01;
    public long[] A03 = AbstractC24901Rx.A01;
    public Object[] A04 = AbstractC05260Qb.A02;
    public float[] A02 = h1E.A00;

    public final float A02(Object obj) {
        int A03 = A03(obj);
        if (A03 < 0) {
            throw new NoSuchElementException(AnonymousClass001.A0k(" in the map", AnonymousClass001.A0v(obj, "There is no key ")));
        }
        return this.A02[A03];
    }

    public final int A03(Object obj) {
        int i = 0;
        int A04 = AbstractC213719y.A04(obj);
        int A0C = AbstractC92361faq.A0C(A04, A04 >>> 16);
        int i2 = A0C & 127;
        int i3 = this.A00;
        int i4 = A0C >>> 7;
        while (true) {
            int i5 = i4 & i3;
            long A0A = AbstractC213819z.A0A(this.A03, i5);
            for (long A0M = AbstractC92361faq.A0M(i2, A0A) & (-9187201950435737472L); A0M != 0; A0M = AbstractC92360fap.A0H(A0M)) {
                int A0F = AbstractC92361faq.A0F(A0M, i5, i3);
                if (C65054Vlt.areEqual(this.A04[A0F], obj)) {
                    return A0F;
                }
            }
            if (AbstractC92361faq.A0N(A0A) != 0) {
                return -1;
            }
            i += 8;
            i4 = i5 + i;
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC97440hGf) {
                AbstractC97440hGf abstractC97440hGf = (AbstractC97440hGf) obj;
                if (abstractC97440hGf.A01 == this.A01) {
                    Object[] objArr = this.A04;
                    float[] fArr = this.A02;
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
                                        float f = fArr[i3];
                                        int A03 = abstractC97440hGf.A03(obj2);
                                        if (A03 < 0 || f != abstractC97440hGf.A02[A03]) {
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
        float[] fArr = this.A02;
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
                        i2 += Float.floatToIntBits(fArr[i4]) ^ AbstractC213719y.A04(obj);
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
        float[] fArr = this.A02;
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
                            float f = fArr[i4];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            A0x.append(obj);
                            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            A0x.append(f);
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
