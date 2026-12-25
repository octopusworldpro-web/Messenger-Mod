package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.1Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25361Ut implements C4Fk {
    public static final int A03 = C2LD.A00.size();
    public static final int A04 = C2LD.A02.intValue;
    public static final int A05 = C2LD.A05.intValue;
    public static final int A06 = C2LD.A0A.intValue;
    public long A00 = -1;
    public boolean A01;
    public float[] A02;

    public final float A00(int i) {
        byte b = (byte) ((this.A00 >> (i * 4)) & 15);
        if (b == 15) {
            return Float.NaN;
        }
        float[] fArr = this.A02;
        if (fArr != null) {
            return fArr[b];
        }
        throw AnonymousClass001.A0Q();
    }

    public final float A01(C2LD c2ld) {
        float[] fArr;
        if (this.A00 != -1) {
            byte b = (byte) ((r1 >> (c2ld.intValue * 4)) & 15);
            if (b != 15) {
                fArr = this.A02;
                if (fArr == null) {
                    throw AnonymousClass001.A0Q();
                }
            } else if (this.A01) {
                b = (byte) ((r1 >> (((c2ld == C2LD.A09 || c2ld == C2LD.A03) ? A06 : A05) * 4)) & 15);
                if (b != 15 || (b = (byte) ((r1 >> (A04 * 4)) & 15)) != 15) {
                    fArr = this.A02;
                    if (fArr == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
            }
            return fArr[b];
        }
        return 0.0f;
    }

    public final void A02(C2LD c2ld, float f) {
        float f2;
        float[] fArr;
        int i = c2ld.intValue;
        long j = this.A00;
        int i2 = i * 4;
        byte b = (byte) ((j >> i2) & 15);
        if (b == 15) {
            f2 = Float.NaN;
        } else {
            float[] fArr2 = this.A02;
            if (fArr2 == null) {
                throw AnonymousClass001.A0Q();
            }
            f2 = fArr2[b];
        }
        boolean isNaN = Float.isNaN(f2);
        boolean isNaN2 = Float.isNaN(f);
        if (isNaN) {
            if (isNaN2) {
                return;
            }
        } else if (!isNaN2 && Math.abs(f - f2) < 1.0E-5f) {
            return;
        }
        if (Float.compare(f, Float.NaN) == 0) {
            long j2 = (15 << i2) | j;
            this.A00 = j2;
            j = j2;
            fArr = this.A02;
            if (fArr == null) {
                throw AnonymousClass001.A0Q();
            }
            f = Float.NaN;
        } else {
            if (b == 15) {
                float[] fArr3 = this.A02;
                int i3 = 0;
                if (fArr3 == null) {
                    this.A02 = new float[]{Float.NaN, Float.NaN};
                    b = 0;
                } else {
                    int length = fArr3.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length) {
                            int min = Math.min(length * 2, A03);
                            float[] fArr4 = new float[min];
                            while (i3 < min) {
                                fArr4[i3] = (i3 < 0 || i3 >= length) ? Float.NaN : fArr3[i3];
                                i3++;
                            }
                            this.A02 = fArr4;
                            b = (byte) length;
                        } else {
                            if (Float.compare(fArr3[i4], Float.NaN) == 0) {
                                b = (byte) i4;
                                break;
                            }
                            i4++;
                        }
                    }
                }
                if (b >= A03) {
                    throw AnonymousClass001.A0R("The newIndex for the array cannot be bigger than the amount of Yoga Edges.");
                }
                long j3 = ((~(15 << i2)) & j) | (b << i2);
                this.A00 = j3;
                j = j3;
            }
            fArr = this.A02;
            if (fArr == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        fArr[b] = f;
        this.A01 = ((~((int) (j >> 24))) & 4095) != 0;
    }

    @Override // X.C4Fk
    @NeverInline
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C25361Ut c25361Ut = (C25361Ut) obj;
        if (this != c25361Ut) {
            return c25361Ut != null && this.A00 == c25361Ut.A00 && this.A01 == c25361Ut.A01 && Arrays.equals(this.A02, c25361Ut.A02);
        }
        return true;
    }
}
