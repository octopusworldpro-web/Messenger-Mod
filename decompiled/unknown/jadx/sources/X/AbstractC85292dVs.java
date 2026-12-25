package X;

import android.graphics.Bitmap;
import java.util.Arrays;

/* renamed from: X.dVs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85292dVs {
    public static final void A00(Bitmap bitmap, int i, int i2) {
        int i3;
        int i4;
        C0I8.A02(Boolean.valueOf(bitmap.isMutable()));
        C0I8.A02(Boolean.valueOf(AbstractC213719y.A1L((bitmap.getHeight() > 2048.0f ? 1 : (bitmap.getHeight() == 2048.0f ? 0 : -1)))));
        C0I8.A02(Boolean.valueOf(AbstractC213719y.A1L((bitmap.getWidth() > 2048.0f ? 1 : (bitmap.getWidth() == 2048.0f ? 0 : -1)))));
        try {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int[] iArr = new int[width * height];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            int i5 = i2 + 1;
            int i6 = i5 + i2;
            int[] iArr2 = new int[i6 * 256];
            int i7 = 1;
            while (true) {
                if (i7 >= 256) {
                    break;
                }
                for (int i8 = 0; i8 < i6; i8++) {
                    iArr2[i5] = i7;
                    i5++;
                }
                i7++;
            }
            int[] iArr3 = new int[Math.max(width, height)];
            for (int i9 = 0; i9 < i; i9++) {
                int i10 = 0;
                while (true) {
                    i3 = 0;
                    if (i10 >= height) {
                        break;
                    }
                    int i11 = width * i10;
                    int i12 = ((i10 + 1) * width) - 1;
                    int i13 = i6 >> 1;
                    int i14 = width + i13;
                    int i15 = 0;
                    int i16 = 0;
                    int i17 = 0;
                    for (int i18 = -i13; i18 < i14; i18++) {
                        int i19 = i11 + i18;
                        if (i19 < i11) {
                            i19 = i11;
                        } else if (i19 > i12) {
                            i19 = i12;
                        }
                        int i20 = iArr[i19];
                        i15 += (i20 >> 16) & 255;
                        i16 += (i20 >> 8) & 255;
                        i17 += i20 & 255;
                        i3 += i20 >>> 24;
                        if (i18 >= i13) {
                            iArr3[i18 - i13] = (iArr2[i3] << 24) | (iArr2[i15] << 16) | (iArr2[i16] << 8) | iArr2[i17];
                            int i21 = (i18 - (i6 - 1)) + i11;
                            if (i21 < i11) {
                                i21 = i11;
                            } else if (i21 > i12) {
                                i21 = i12;
                            }
                            int i22 = iArr[i21];
                            i15 -= (i22 >> 16) & 255;
                            i16 -= (i22 >> 8) & 255;
                            i17 -= i22 & 255;
                            i3 -= i22 >>> 24;
                        }
                    }
                    System.arraycopy(iArr3, 0, iArr, i10 * width, width);
                    i10++;
                }
                while (i3 < width) {
                    int i23 = ((height - 1) * width) + i3;
                    int i24 = (i6 >> 1) * width;
                    int i25 = (i6 - 1) * width;
                    int i26 = 0;
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = 0;
                    int i30 = 0;
                    for (int i31 = i3 - i24; i31 <= i23 + i24; i31 += width) {
                        if (i31 < i3) {
                            i4 = i3;
                        } else {
                            i4 = i31;
                            if (i31 > i23) {
                                i4 = i23;
                            }
                        }
                        int i32 = iArr[i4];
                        i26 += (i32 >> 16) & 255;
                        i27 += (i32 >> 8) & 255;
                        i28 += i32 & 255;
                        i29 += i32 >>> 24;
                        if (i31 - i24 >= i3) {
                            iArr3[i30] = (iArr2[i29] << 24) | (iArr2[i26] << 16) | (iArr2[i27] << 8) | iArr2[i28];
                            i30++;
                            int i33 = i31 - i25;
                            if (i33 < i3) {
                                i33 = i3;
                            } else if (i33 > i23) {
                                i33 = i23;
                            }
                            int i34 = iArr[i33];
                            i26 -= (i34 >> 16) & 255;
                            i27 -= (i34 >> 8) & 255;
                            i28 -= i34 & 255;
                            i29 -= i34 >>> 24;
                        }
                    }
                    int i35 = i3;
                    for (int i36 = 0; i36 < height; i36++) {
                        iArr[i35] = iArr3[i36];
                        i35 += width;
                    }
                    i3++;
                }
            }
            bitmap.setPixels(iArr, 0, width, 0, 0, width, height);
        } catch (OutOfMemoryError e) {
            AbstractC13370oa.A09("IterativeBoxBlurFilter", String.format(null, "OOM: %d iterations on %dx%d with %d radius", Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()), Integer.valueOf(i2)}, 4)));
            throw e;
        }
    }
}
