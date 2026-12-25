package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* renamed from: X.e7O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87325e7O {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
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
    public C85304dW4 A0I;
    public short[] A0J;
    public short[] A0K;
    public short[] A0L;
    public short[] A0M;

    private final int A00(short[] sArr, int i, int i2, int i3) {
        int i4 = i * this.A03;
        int i5 = 0;
        int i6 = 255;
        int i7 = 1;
        int i8 = 0;
        if (i2 <= i3) {
            while (true) {
                int i9 = 0;
                for (int i10 = 0; i10 < i2; i10++) {
                    i9 = (int) (i9 + Math.abs(sArr[i4 + i10] - sArr[(i4 + i2) + i10]));
                }
                if (i9 * i5 < i7 * i2) {
                    i5 = i2;
                    i7 = i9;
                }
                if (i9 * i6 > i8 * i2) {
                    i6 = i2;
                    i8 = i9;
                }
                if (i2 == i3) {
                    break;
                }
                i2++;
            }
        }
        this.A0A = i7 / i5;
        this.A07 = i8 / i6;
        return i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C87325e7O c87325e7O) {
        int A00;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9 = c87325e7O.A04;
        float f = c87325e7O.A02;
        float f2 = c87325e7O.A00;
        float f3 = f / f2;
        float f4 = c87325e7O.A01 * f2;
        double d = f3;
        if (d > 1.00001d || d < 0.99999d) {
            int i10 = c87325e7O.A05;
            int i11 = c87325e7O.A09;
            if (i10 >= i11) {
                int i12 = 0;
                do {
                    int i13 = c87325e7O.A0H;
                    if (i13 > 0) {
                        i4 = (int) Math.min(c87325e7O.A09, i13);
                        c87325e7O.A02(c87325e7O.A0K, i12, i4);
                        c87325e7O.A0H -= i4;
                    } else {
                        short[] sArr = c87325e7O.A0K;
                        int i14 = c87325e7O.A06;
                        int i15 = i14 > 4000 ? i14 / ProcessErrorMonitorANRDetector.START_DELAY_MS : 1;
                        int i16 = c87325e7O.A03;
                        if (i16 == 1 && i15 == 1) {
                            i = c87325e7O.A0B;
                            i2 = c87325e7O.A08;
                        } else {
                            c87325e7O.A03(sArr, i12, i15);
                            short[] sArr2 = c87325e7O.A0J;
                            int i17 = c87325e7O.A0B;
                            int i18 = c87325e7O.A08;
                            A00 = c87325e7O.A00(sArr2, 0, i17 / i15, i18 / i15);
                            if (i15 != 1) {
                                int i19 = A00 * i15;
                                int i20 = i15 * 4;
                                i = i19 - i20;
                                i2 = i19 + i20;
                                if (i < i17) {
                                    i = i17;
                                }
                                if (i2 > i18) {
                                    i2 = i18;
                                }
                                if (i16 != 1) {
                                    c87325e7O.A03(sArr, i12, 1);
                                    A00 = c87325e7O.A00(sArr2, 0, i, i2);
                                }
                            }
                            i3 = c87325e7O.A0A;
                            int i21 = c87325e7O.A07;
                            if (i3 != 0 || (i4 = c87325e7O.A0G) == 0 || i21 > i3 * 3 || i3 * 2 <= c87325e7O.A0F * 3) {
                                i4 = A00;
                            }
                            c87325e7O.A0F = i3;
                            c87325e7O.A0G = A00;
                            int i22 = i4;
                            if (f3 <= 1.0d) {
                                float f5 = i4;
                                if (f3 >= 2.0f) {
                                    i4 = (int) (f5 / (f3 - 1.0f));
                                } else {
                                    c87325e7O.A0H = (int) ((f5 * (2.0f - f3)) / (f3 - 1.0f));
                                }
                                short[] A04 = A04(c87325e7O, c87325e7O.A0L, c87325e7O.A04, i4);
                                c87325e7O.A0L = A04;
                                int i23 = c87325e7O.A03;
                                int i24 = c87325e7O.A04;
                                int i25 = i12 + i22;
                                for (int i26 = 0; i26 < i23; i26++) {
                                    int i27 = (i24 * i23) + i26;
                                    int i28 = (i25 * i23) + i26;
                                    int i29 = (i12 * i23) + i26;
                                    for (int i30 = 0; i30 < i4; i30++) {
                                        A04[i27] = AbstractC81186cHq.A0z(sArr, i29, i4, i30, i28);
                                        i27 += i23;
                                        i29 += i23;
                                        i28 += i23;
                                    }
                                }
                                c87325e7O.A04 = i24 + i4;
                                i4 = i22 + i4;
                            } else {
                                float f6 = i4;
                                if (f3 < 0.5f) {
                                    i4 = (int) ((f6 * f3) / (1.0f - f3));
                                } else {
                                    c87325e7O.A0H = (int) ((f6 * ((2.0f * f3) - 1.0f)) / (1.0f - f3));
                                }
                                int i31 = i22 + i4;
                                short[] A042 = A04(c87325e7O, c87325e7O.A0L, c87325e7O.A04, i31);
                                c87325e7O.A0L = A042;
                                int i32 = c87325e7O.A03;
                                System.arraycopy(sArr, i32 * i12, A042, c87325e7O.A04 * i32, i32 * i22);
                                short[] sArr3 = c87325e7O.A0L;
                                int i33 = c87325e7O.A04;
                                int i34 = i33 + i22;
                                int i35 = i12 + i22;
                                for (int i36 = 0; i36 < i32; i36++) {
                                    int i37 = (i34 * i32) + i36;
                                    int i38 = (i12 * i32) + i36;
                                    int i39 = (i35 * i32) + i36;
                                    for (int i40 = 0; i40 < i4; i40++) {
                                        sArr3[i37] = AbstractC81186cHq.A0z(sArr, i39, i4, i40, i38);
                                        i37 += i32;
                                        i39 += i32;
                                        i38 += i32;
                                    }
                                }
                                c87325e7O.A04 = i33 + i31;
                            }
                        }
                        A00 = c87325e7O.A00(sArr, i12, i, i2);
                        i3 = c87325e7O.A0A;
                        int i212 = c87325e7O.A07;
                        if (i3 != 0) {
                        }
                        i4 = A00;
                        c87325e7O.A0F = i3;
                        c87325e7O.A0G = A00;
                        int i222 = i4;
                        if (f3 <= 1.0d) {
                        }
                    }
                    i12 += i4;
                } while (i11 + i12 <= i10);
                i5 = c87325e7O.A05 - i12;
                short[] sArr4 = c87325e7O.A0K;
                int i41 = c87325e7O.A03;
                System.arraycopy(sArr4, i12 * i41, sArr4, 0, i41 * i5);
            }
            if (f4 != 1.0f || (i6 = c87325e7O.A04) == i9) {
            }
            int i42 = c87325e7O.A06;
            int i43 = (int) (i42 / f4);
            while (true) {
                if (i43 <= 16384 && i42 <= 16384) {
                    break;
                }
                i43 /= 2;
                i42 /= 2;
            }
            int i44 = i6 - i9;
            short[] A043 = A04(c87325e7O, c87325e7O.A0M, c87325e7O.A0E, i44);
            c87325e7O.A0M = A043;
            short[] sArr5 = c87325e7O.A0L;
            int i45 = c87325e7O.A03;
            System.arraycopy(sArr5, i9 * i45, A043, c87325e7O.A0E * i45, i45 * i44);
            c87325e7O.A04 = i9;
            int i46 = c87325e7O.A0E + i44;
            c87325e7O.A0E = i46;
            int i47 = i46 - 1;
            for (int i48 = 0; i48 < i47; i48++) {
                while (true) {
                    i7 = c87325e7O.A0D + 1;
                    int i49 = i7 * i43;
                    i8 = c87325e7O.A0C;
                    if (i49 <= i8 * i42) {
                        break;
                    }
                    short[] A044 = A04(c87325e7O, c87325e7O.A0L, i9, 1);
                    c87325e7O.A0L = A044;
                    int i50 = c87325e7O.A03;
                    for (int i51 = 0; i51 < i50; i51++) {
                        int i52 = (c87325e7O.A04 * i50) + i51;
                        short[] sArr6 = c87325e7O.A0M;
                        int i53 = (i50 * i48) + i51;
                        short s = sArr6[i53];
                        short s2 = sArr6[i53 + i50];
                        int i54 = c87325e7O.A0C * i42;
                        int i55 = c87325e7O.A0D;
                        int i56 = i55 * i43;
                        int i57 = (i55 + 1) * i43;
                        int i58 = i57 - i54;
                        int i59 = i57 - i56;
                        A044[i52] = (short) (((s * i58) + ((i59 - i58) * s2)) / i59);
                    }
                    c87325e7O.A0C++;
                    i9 = c87325e7O.A04 + 1;
                    c87325e7O.A04 = i9;
                }
                c87325e7O.A0D = i7;
                if (i7 == i42) {
                    c87325e7O.A0D = 0;
                    if (i8 != i43) {
                        throw AnonymousClass001.A0R("Wrong sample rate");
                    }
                    c87325e7O.A0C = 0;
                }
            }
            int i60 = c87325e7O.A0E;
            int i61 = i60 - 1;
            if (i61 != 0) {
                short[] sArr7 = c87325e7O.A0M;
                int i62 = c87325e7O.A03;
                System.arraycopy(sArr7, i61 * i62, sArr7, 0, (i60 - i61) * i62);
                c87325e7O.A0E -= i61;
                return;
            }
            return;
        }
        i5 = 0;
        c87325e7O.A02(c87325e7O.A0K, 0, c87325e7O.A05);
        c87325e7O.A05 = i5;
        if (f4 != 1.0f) {
        }
    }

    private final void A02(short[] sArr, int i, int i2) {
        short[] A04 = A04(this, this.A0L, this.A04, i2);
        this.A0L = A04;
        int i3 = this.A03;
        System.arraycopy(sArr, i * i3, A04, this.A04 * i3, i3 * i2);
        this.A04 += i2;
    }

    private final void A03(short[] sArr, int i, int i2) {
        int i3 = this.A09 / i2;
        int i4 = this.A03;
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

    public static final short[] A04(C87325e7O c87325e7O, short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = c87325e7O.A03;
        int i4 = length / i3;
        if (i + i2 <= i4) {
            return sArr;
        }
        short[] copyOf = Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public void A05(ShortBuffer shortBuffer) {
        int remaining = shortBuffer.remaining();
        int i = this.A03;
        int min = (int) Math.min(remaining / i, this.A04);
        int i2 = i * min;
        shortBuffer.put(this.A0L, 0, i2);
        int i3 = this.A04 - min;
        this.A04 = i3;
        short[] sArr = this.A0L;
        System.arraycopy(sArr, i2, sArr, 0, i3 * i);
    }
}
