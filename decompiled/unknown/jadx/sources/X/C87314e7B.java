package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import java.util.Arrays;

/* renamed from: X.e7B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87314e7B {
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public short[] A0J;
    public short[] A0K;
    public short[] A0L;
    public short[] A0M;

    private int A00(short[] sArr, int i, int i2, int i3) {
        int i4 = i * this.A04;
        int i5 = 255;
        int i6 = 1;
        int i7 = 0;
        int i8 = 0;
        while (i2 <= i3) {
            int i9 = 0;
            for (int i10 = 0; i10 < i2; i10++) {
                i9 += AbstractC166108Oq.A04(sArr[i4 + i10], sArr[i4 + i2 + i10]);
            }
            if (i9 * i7 < i6 * i2) {
                i7 = i2;
                i6 = i9;
            }
            if (i9 * i5 > i8 * i2) {
                i5 = i2;
                i8 = i9;
            }
            i2++;
        }
        this.A0A = i6 / i7;
        this.A07 = i8 / i5;
        return i7;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C87314e7B c87314e7B) {
        int A00;
        int i;
        int i2;
        int i3;
        int i4;
        double d;
        double d2;
        int i5;
        double d3;
        double d4;
        int i6;
        int i7;
        int i8;
        int i9;
        long j;
        int i10 = c87314e7B.A0E;
        float f = c87314e7B.A03;
        float f2 = c87314e7B.A01;
        double d5 = f / f2;
        float f3 = c87314e7B.A02 * f2;
        if (d5 > 1.0000100135803223d || d5 < 0.9999899864196777d) {
            int i11 = c87314e7B.A05;
            int i12 = c87314e7B.A09;
            if (i11 >= i12) {
                int i13 = 0;
                do {
                    int i14 = c87314e7B.A0I;
                    if (i14 > 0) {
                        i5 = Math.min(c87314e7B.A09, i14);
                        c87314e7B.A02(c87314e7B.A0K, i13, i5);
                        c87314e7B.A0I -= i5;
                    } else {
                        short[] sArr = c87314e7B.A0K;
                        int i15 = c87314e7B.A06;
                        int i16 = i15 > 4000 ? i15 / ProcessErrorMonitorANRDetector.START_DELAY_MS : 1;
                        int i17 = c87314e7B.A04;
                        if (i17 == 1 && i16 == 1) {
                            i = c87314e7B.A0B;
                            i2 = c87314e7B.A08;
                        } else {
                            c87314e7B.A03(sArr, i13, i16);
                            short[] sArr2 = c87314e7B.A0J;
                            int i18 = c87314e7B.A0B;
                            int i19 = c87314e7B.A08;
                            A00 = c87314e7B.A00(sArr2, 0, i18 / i16, i19 / i16);
                            if (i16 != 1) {
                                int i20 = A00 * i16;
                                int i21 = i16 * 4;
                                i = i20 - i21;
                                i2 = i20 + i21;
                                if (i < i18) {
                                    i = i18;
                                }
                                if (i2 > i19) {
                                    i2 = i19;
                                }
                                if (i17 != 1) {
                                    c87314e7B.A03(sArr, i13, 1);
                                    A00 = c87314e7B.A00(sArr2, 0, i, i2);
                                }
                            }
                            i3 = c87314e7B.A0A;
                            int i22 = c87314e7B.A07;
                            if (i3 != 0 || (i4 = c87314e7B.A0H) == 0 || i22 > i3 * 3 || i3 * 2 <= c87314e7B.A0G * 3) {
                                i4 = A00;
                            }
                            c87314e7B.A0G = i3;
                            c87314e7B.A0H = A00;
                            int i23 = i4;
                            if (d5 <= 1.0d) {
                                double d6 = c87314e7B.A00;
                                if (d5 >= 2.0d) {
                                    d3 = (i4 / (d5 - 1.0d)) + d6;
                                    i4 = (int) Math.round(d3);
                                    d4 = i4;
                                } else {
                                    d3 = ((i4 * (2.0d - d5)) / (d5 - 1.0d)) + d6;
                                    int round = (int) Math.round(d3);
                                    c87314e7B.A0I = round;
                                    d4 = round;
                                }
                                c87314e7B.A00 = d3 - d4;
                                short[] A04 = A04(c87314e7B, c87314e7B.A0L, c87314e7B.A0E, i4);
                                c87314e7B.A0L = A04;
                                int i24 = c87314e7B.A04;
                                int i25 = c87314e7B.A0E;
                                int i26 = i13 + i23;
                                for (int i27 = 0; i27 < i24; i27++) {
                                    int i28 = (i25 * i24) + i27;
                                    int i29 = (i26 * i24) + i27;
                                    int i30 = (i13 * i24) + i27;
                                    for (int i31 = 0; i31 < i4; i31++) {
                                        A04[i28] = AbstractC81186cHq.A0z(sArr, i30, i4, i31, i29);
                                        i28 += i24;
                                        i30 += i24;
                                        i29 += i24;
                                    }
                                }
                                c87314e7B.A0E = i25 + i4;
                                i5 = i23 + i4;
                            } else {
                                double d7 = c87314e7B.A00;
                                double d8 = i4;
                                if (d5 < 0.5d) {
                                    d = ((d8 * d5) / (1.0d - d5)) + d7;
                                    i4 = (int) Math.round(d);
                                    d2 = i4;
                                } else {
                                    d = ((d8 * ((2.0d * d5) - 1.0d)) / (1.0d - d5)) + d7;
                                    int round2 = (int) Math.round(d);
                                    c87314e7B.A0I = round2;
                                    d2 = round2;
                                }
                                c87314e7B.A00 = d - d2;
                                int i32 = i23 + i4;
                                short[] A042 = A04(c87314e7B, c87314e7B.A0L, c87314e7B.A0E, i32);
                                c87314e7B.A0L = A042;
                                int i33 = c87314e7B.A04;
                                System.arraycopy(sArr, i13 * i33, A042, c87314e7B.A0E * i33, i33 * i23);
                                short[] sArr3 = c87314e7B.A0L;
                                int i34 = c87314e7B.A0E;
                                int i35 = i34 + i23;
                                int i36 = i13 + i23;
                                for (int i37 = 0; i37 < i33; i37++) {
                                    int i38 = (i35 * i33) + i37;
                                    int i39 = (i13 * i33) + i37;
                                    int i40 = (i36 * i33) + i37;
                                    for (int i41 = 0; i41 < i4; i41++) {
                                        sArr3[i38] = AbstractC81186cHq.A0z(sArr, i40, i4, i41, i39);
                                        i38 += i33;
                                        i40 += i33;
                                        i39 += i33;
                                    }
                                }
                                c87314e7B.A0E = i34 + i32;
                                i5 = i4;
                            }
                        }
                        A00 = c87314e7B.A00(sArr, i13, i, i2);
                        i3 = c87314e7B.A0A;
                        int i222 = c87314e7B.A07;
                        if (i3 != 0) {
                        }
                        i4 = A00;
                        c87314e7B.A0G = i3;
                        c87314e7B.A0H = A00;
                        int i232 = i4;
                        if (d5 <= 1.0d) {
                        }
                    }
                    i13 += i5;
                } while (i12 + i13 <= i11);
                i6 = c87314e7B.A05 - i13;
                short[] sArr4 = c87314e7B.A0K;
                int i42 = c87314e7B.A04;
                System.arraycopy(sArr4, i13 * i42, sArr4, 0, i42 * i6);
            }
            if (f3 != 1.0f || (i7 = c87314e7B.A0E) == i10) {
            }
            int i43 = c87314e7B.A06;
            long j2 = (long) (i43 / f3);
            long j3 = i43;
            while (j2 != 0 && j3 != 0 && j2 % 2 == 0 && j3 % 2 == 0) {
                j2 /= 2;
                j3 /= 2;
            }
            int i44 = i7 - i10;
            short[] A043 = A04(c87314e7B, c87314e7B.A0M, c87314e7B.A0F, i44);
            c87314e7B.A0M = A043;
            short[] sArr5 = c87314e7B.A0L;
            int i45 = c87314e7B.A04;
            System.arraycopy(sArr5, i10 * i45, A043, c87314e7B.A0F * i45, i45 * i44);
            c87314e7B.A0E = i10;
            c87314e7B.A0F += i44;
            int i46 = 0;
            while (true) {
                i8 = c87314e7B.A0F;
                if (i46 >= i8 - 1) {
                    break;
                }
                while (true) {
                    i9 = c87314e7B.A0D + 1;
                    long j4 = i9 * j2;
                    j = c87314e7B.A0C;
                    if (j4 <= j * j3) {
                        break;
                    }
                    short[] A044 = A04(c87314e7B, c87314e7B.A0L, i10, 1);
                    c87314e7B.A0L = A044;
                    int i47 = 0;
                    while (true) {
                        int i48 = c87314e7B.A04;
                        if (i47 < i48) {
                            int i49 = (c87314e7B.A0E * i48) + i47;
                            short[] sArr6 = c87314e7B.A0M;
                            int i50 = (i48 * i46) + i47;
                            short s = sArr6[i50];
                            short s2 = sArr6[i50 + i48];
                            long j5 = c87314e7B.A0D * j2;
                            long j6 = (r2 + 1) * j2;
                            long j7 = j6 - (c87314e7B.A0C * j3);
                            long j8 = j6 - j5;
                            A044[i49] = (short) (((s * j7) + ((j8 - j7) * s2)) / j8);
                            i47++;
                        }
                    }
                    c87314e7B.A0C++;
                    i10 = c87314e7B.A0E + 1;
                    c87314e7B.A0E = i10;
                }
                c87314e7B.A0D = i9;
                if (i9 == j3) {
                    c87314e7B.A0D = 0;
                    C9rK.A05(j == j2);
                    c87314e7B.A0C = 0;
                }
                i46++;
            }
            int i51 = i8 - 1;
            if (i51 != 0) {
                short[] sArr7 = c87314e7B.A0M;
                int i52 = c87314e7B.A04;
                System.arraycopy(sArr7, i51 * i52, sArr7, 0, (i8 - i51) * i52);
                c87314e7B.A0F -= i51;
                return;
            }
            return;
        }
        i6 = 0;
        c87314e7B.A02(c87314e7B.A0K, 0, c87314e7B.A05);
        c87314e7B.A05 = i6;
        if (f3 != 1.0f) {
        }
    }

    private void A02(short[] sArr, int i, int i2) {
        short[] A04 = A04(this, this.A0L, this.A0E, i2);
        this.A0L = A04;
        int i3 = this.A04;
        System.arraycopy(sArr, i * i3, A04, this.A0E * i3, i3 * i2);
        this.A0E += i2;
    }

    private void A03(short[] sArr, int i, int i2) {
        int i3 = this.A09 / i2;
        int i4 = this.A04;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                i8 += sArr[(i7 * i5) + i6 + i9];
            }
            this.A0J[i7] = (short) (i8 / i5);
        }
    }

    public static short[] A04(C87314e7B c87314e7B, short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = c87314e7B.A04;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }
}
