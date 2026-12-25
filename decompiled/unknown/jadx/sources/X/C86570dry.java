package X;

import java.lang.reflect.Array;
import redex.C$StoreFenceHelper;

/* renamed from: X.dry, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86570dry {
    public AbstractC84491dHw A00;
    public C99690iA6 A01;

    public static C86570dry A00(AbstractC85154dTa abstractC85154dTa) {
        C83975d8P c83975d8P = new C83975d8P(abstractC85154dTa);
        C86570dry c86570dry = new C86570dry();
        c86570dry.A00 = c83975d8P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86570dry;
    }

    public C99690iA6 A01() {
        int[] iArr;
        int i;
        C99690iA6 c99690iA6 = this.A01;
        if (c99690iA6 != null) {
            return c99690iA6;
        }
        C83975d8P c83975d8P = (C83975d8P) this.A00;
        C99690iA6 c99690iA62 = c83975d8P.A00;
        if (c99690iA62 == null) {
            AbstractC85154dTa abstractC85154dTa = ((AbstractC84491dHw) c83975d8P).A00;
            int i2 = abstractC85154dTa.A01;
            int i3 = abstractC85154dTa.A00;
            if (i2 < 40 || i3 < 40) {
                c99690iA62 = new C99690iA6(i2, i3);
                if (c83975d8P.A01.length < i2) {
                    c83975d8P.A01 = new byte[i2];
                }
                int i4 = 0;
                do {
                    iArr = c83975d8P.A02;
                    iArr[i4] = 0;
                    i4++;
                } while (i4 < 32);
                for (int i5 = 1; i5 < 5; i5++) {
                    byte[] A01 = abstractC85154dTa.A01(c83975d8P.A01, (i3 * i5) / 5);
                    int i6 = (i2 << 2) / 5;
                    for (int i7 = i2 / 5; i7 < i6; i7++) {
                        int i8 = (A01[i7] & 255) >> 3;
                        iArr[i8] = iArr[i8] + 1;
                    }
                }
                int length = iArr.length;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                for (int i12 = 0; i12 < length; i12++) {
                    int i13 = iArr[i12];
                    if (i13 > i9) {
                        i11 = i12;
                        i9 = i13;
                    }
                    if (i13 > i10) {
                        i10 = i13;
                    }
                }
                int i14 = 0;
                int i15 = 0;
                for (int i16 = 0; i16 < length; i16++) {
                    int i17 = i16 - i11;
                    int i18 = iArr[i16] * i17 * i17;
                    if (i18 > i15) {
                        i14 = i16;
                        i15 = i18;
                    }
                }
                if (i11 <= i14) {
                    int i19 = i11;
                    i11 = i14;
                    i14 = i19;
                }
                if (i11 - i14 <= length / 16) {
                    throw C94846gRI.A00;
                }
                int i20 = i11 - 1;
                int i21 = i20;
                int i22 = -1;
                while (i20 > i14) {
                    int i23 = i20 - i14;
                    int i24 = i23 * i23 * (i11 - i20) * (i10 - iArr[i20]);
                    if (i24 > i22) {
                        i21 = i20;
                        i22 = i24;
                    }
                    i20--;
                }
                int i25 = i21 << 3;
                byte[] A00 = abstractC85154dTa.A00();
                for (int i26 = 0; i26 < i3; i26++) {
                    int i27 = i26 * i2;
                    for (int i28 = 0; i28 < i2; i28++) {
                        if ((A00[i27 + i28] & 255) < i25) {
                            c99690iA62.A01(i28, i26);
                        }
                    }
                }
            } else {
                byte[] A002 = abstractC85154dTa.A00();
                int i29 = i2 >> 3;
                if ((i2 & 7) != 0) {
                    i29++;
                }
                int i30 = i3 >> 3;
                if ((i3 & 7) != 0) {
                    i30++;
                }
                int i31 = i3 - 8;
                int i32 = i2 - 8;
                int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i30, i29);
                for (int i33 = 0; i33 < i30; i33++) {
                    int i34 = i33 << 3;
                    if (i34 > i31) {
                        i34 = i31;
                    }
                    for (int i35 = 0; i35 < i29; i35++) {
                        int i36 = i35 << 3;
                        if (i36 > i32) {
                            i36 = i32;
                        }
                        int i37 = (i34 * i2) + i36;
                        int i38 = 255;
                        int i39 = 0;
                        int i40 = 0;
                        int i41 = 0;
                        do {
                            int i42 = 0;
                            do {
                                int i43 = A002[i37 + i42] & 255;
                                i40 += i43;
                                if (i43 < i38) {
                                    i38 = i43;
                                }
                                if (i43 > i41) {
                                    i41 = i43;
                                }
                                i42++;
                            } while (i42 < 8);
                            i = i41 - i38;
                            if (i > 24) {
                                while (true) {
                                    i39++;
                                    i37 += i2;
                                    if (i39 >= 8) {
                                        break;
                                    }
                                    int i44 = 0;
                                    do {
                                        i40 += A002[i37 + i44] & 255;
                                        i44++;
                                    } while (i44 < 8);
                                }
                            }
                            i39++;
                            i37 += i2;
                        } while (i39 < 8);
                        int i45 = i40 >> 6;
                        if (i <= 24) {
                            i45 = i38 / 2;
                            if (i33 > 0 && i35 > 0) {
                                int[] iArr3 = iArr2[i33 - 1];
                                int i46 = i35 - 1;
                                int i47 = ((iArr3[i35] + (iArr2[i33][i46] * 2)) + iArr3[i46]) / 4;
                                if (i38 < i47) {
                                    i45 = i47;
                                }
                            }
                        }
                        iArr2[i33][i35] = i45;
                    }
                }
                c99690iA62 = new C99690iA6(i2, i3);
                for (int i48 = 0; i48 < i30; i48++) {
                    int i49 = i48 << 3;
                    if (i49 > i31) {
                        i49 = i31;
                    }
                    int i50 = i30 - 3;
                    if (i48 < 2) {
                        i50 = 2;
                    } else if (i48 <= i50) {
                        i50 = i48;
                    }
                    for (int i51 = 0; i51 < i29; i51++) {
                        int i52 = i51 << 3;
                        if (i52 > i32) {
                            i52 = i32;
                        }
                        int i53 = i29 - 3;
                        if (i51 < 2) {
                            i53 = 2;
                        } else if (i51 <= i53) {
                            i53 = i51;
                        }
                        int i54 = -2;
                        int i55 = 0;
                        do {
                            int[] iArr4 = iArr2[i50 + i54];
                            i55 += iArr4[i53 - 2] + iArr4[i53 - 1] + iArr4[i53] + iArr4[i53 + 1] + iArr4[i53 + 2];
                            i54++;
                        } while (i54 <= 2);
                        int i56 = i55 / 25;
                        int i57 = (i49 * i2) + i52;
                        int i58 = 0;
                        while (i58 < 8) {
                            int i59 = 0;
                            do {
                                if ((A002[i57 + i59] & 255) <= i56) {
                                    c99690iA62.A01(i52 + i59, i49 + i58);
                                }
                                i59++;
                            } while (i59 < 8);
                            i58++;
                            i57 += i2;
                        }
                    }
                }
            }
            c83975d8P.A00 = c99690iA62;
        }
        this.A01 = c99690iA62;
        return c99690iA62;
    }

    public String toString() {
        try {
            return A01().toString();
        } catch (C94846gRI unused) {
            return "";
        }
    }
}
