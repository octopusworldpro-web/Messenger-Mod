package X;

import android.graphics.Bitmap;
import android.graphics.Color;

/* loaded from: classes11.dex */
public abstract class RMQ {
    public static final int A00(String str, int i, int i2) {
        int i3;
        int i4 = 0;
        while (i < i2) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt >= 0) {
                int[] iArr = RVY.A01;
                if (codePointAt < 128 && (i3 = iArr[codePointAt]) >= 0) {
                    i4 = (i4 * 83) + i3;
                    i++;
                }
            }
            return -1;
        }
        return i4;
    }

    public static final Bitmap A01(String str, int i, int i2) {
        int length;
        int A00;
        int A002;
        float A003;
        float A004;
        float A005;
        C65054Vlt.A17(str, 0);
        if (i > 0 && i2 > 0 && (length = str.length()) >= 6 && (A00 = A00(str, 0, 1)) >= 0) {
            int i3 = (A00 % 9) + 1;
            int i4 = (A00 / 9) + 1;
            if (1 <= i3 && i3 < 10 && 1 <= i4 && i4 < 10 && length == (i3 * 2 * i4) + 4 && (A002 = A00(str, 1, 2)) >= 0) {
                float f = (A002 + 1) / 166.0f;
                int i5 = i3 * i4;
                float[][] fArr = new float[i5][];
                for (int i6 = 0; i6 < i5; i6++) {
                    if (i6 == 0) {
                        int A006 = A00(str, 2, 6);
                        if (A006 >= 0) {
                            int i7 = A006 & 255;
                            A003 = RVY.A01((A006 >> 16) & 255);
                            A004 = RVY.A01((A006 >> 8) & 255);
                            A005 = RVY.A01(i7);
                            fArr[i6] = new float[]{A003, A004, A005};
                        }
                    } else {
                        int i8 = i6 * 2;
                        if (A00(str, i8 + 4, i8 + 6) >= 0) {
                            float f2 = f * 1.0f;
                            A003 = RVY.A00(((r14 / 361) - 9) / 9.0f, 2.0f) * f2;
                            A004 = RVY.A00((((r14 / 19) % 19) - 9) / 9.0f, 2.0f) * f2;
                            A005 = RVY.A00(((r14 % 19) - 9) / 9.0f, 2.0f) * f2;
                            fArr[i6] = new float[]{A003, A004, A005};
                        }
                    }
                }
                float[][] fArr2 = new float[i5][];
                for (int i9 = 0; i9 < i5; i9++) {
                    float[] fArr3 = fArr[i9];
                    if (fArr3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    fArr2[i9] = fArr3;
                }
                float[][] fArr4 = new float[i3][];
                for (int i10 = 0; i10 < i3; i10++) {
                    float[] fArr5 = new float[i];
                    int i11 = 0;
                    do {
                        fArr5[i11] = (float) Math.cos(((i11 * 3.1415927f) * i10) / i);
                        i11++;
                    } while (i11 < i);
                    fArr4[i10] = fArr5;
                }
                float[][] fArr6 = new float[i4][];
                int i12 = 0;
                do {
                    float[] fArr7 = new float[i2];
                    int i13 = 0;
                    do {
                        fArr7[i13] = (float) Math.cos(((i13 * 3.1415927f) * i12) / i2);
                        i13++;
                    } while (i13 < i2);
                    fArr6[i12] = fArr7;
                    i12++;
                } while (i12 < i4);
                int[] iArr = new int[i * i2];
                int i14 = 0;
                do {
                    int i15 = 0;
                    do {
                        float f3 = 0.0f;
                        int i16 = 0;
                        float f4 = 0.0f;
                        float f5 = 0.0f;
                        do {
                            float f6 = fArr6[i16][i14];
                            int i17 = 0;
                            do {
                                float f7 = fArr4[i17][i15] * f6;
                                float[] fArr8 = fArr2[(i16 * i3) + i17];
                                f3 += fArr8[0] * f7;
                                f4 += fArr8[1] * f7;
                                f5 += fArr8[2] * f7;
                                i17++;
                            } while (i17 < i3);
                            i16++;
                        } while (i16 < i4);
                        iArr[(i14 * i) + i15] = Color.rgb(RVY.A02(f3), RVY.A02(f4), RVY.A02(f5));
                        i15++;
                    } while (i15 < i);
                    i14++;
                } while (i14 < i2);
                Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                createBitmap.setPixels(iArr, 0, i, 0, 0, i, i2);
                return createBitmap;
            }
        }
        return null;
    }
}
