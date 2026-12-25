package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.SparseIntArray;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Xbm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68785Xbm {
    public float A00;
    public float A01;
    public int A02;
    public Bitmap A03;
    public Bitmap A04;
    public Rect A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public java.util.Set A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    private final Rect A00() {
        Rect rect = this.A05;
        int max = Math.max(0, rect.left);
        int i = rect.right;
        Bitmap bitmap = this.A03;
        int min = Math.min(i, bitmap.getWidth());
        int max2 = Math.max(0, rect.top);
        int min2 = Math.min(rect.bottom, bitmap.getHeight());
        if (max >= min || max2 >= min2) {
            return null;
        }
        return AbstractC65048Vlm.A0R(max, max2, min, min2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0408, code lost:
    
        if ((r9 / r8) > 0.7f) goto L159;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C68785Xbm c68785Xbm) {
        Integer num;
        int i;
        int i2;
        int i3;
        int i4;
        int A01;
        Bitmap bitmap;
        int i5;
        if (c68785Xbm.A0A) {
            return;
        }
        c68785Xbm.A0A = true;
        if (!c68785Xbm.A0C && (bitmap = c68785Xbm.A04) != null) {
            int i6 = 0;
            Rect A00 = c68785Xbm.A00();
            if (A00 != null) {
                HashSet A15 = AnonymousClass001.A15();
                int width = A00.width();
                int height = A00.height();
                int width2 = bitmap.getWidth() * bitmap.getHeight();
                int[] iArr = new int[width2];
                int i7 = 0;
                int i8 = 0;
                bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, width, height);
                int i9 = 1;
                int i10 = 0;
                for (int i11 = 0; i11 < width2; i11++) {
                    int i12 = iArr[i11];
                    int alpha = Color.alpha(i12);
                    if (alpha >= i9) {
                        if (alpha > i9) {
                            A15.clear();
                            i9 = alpha;
                            i10 = 0;
                            i7 = 0;
                            i8 = 0;
                        }
                        AnonymousClass001.A1M(A15, i11);
                        i10 += Color.red(i12);
                        i7 += Color.green(i12);
                        i8 += Color.blue(i12);
                    }
                }
                if (!A15.isEmpty()) {
                    int size = A15.size();
                    if (i9 == 255) {
                        i5 = C66717WdW.A01(i10, i7, i8, size * 255, size);
                    } else {
                        int[] iArr2 = new int[width2];
                        c68785Xbm.A03.getPixels(iArr2, 0, width, A00.left, A00.top, width, height);
                        Iterator it = A15.iterator();
                        int i13 = 0;
                        int i14 = 0;
                        while (it.hasNext()) {
                            int i15 = iArr2[AbstractC213719y.A07(it)];
                            i6 += Color.red(i15);
                            i13 += Color.green(i15);
                            i14 += Color.blue(i15);
                        }
                        i5 = C66717WdW.A01(i6, i13, i14, size * 255, size);
                    }
                    c68785Xbm.A02 = i5;
                    if (i5 != 0) {
                        return;
                    } else {
                        c68785Xbm.A0C = true;
                    }
                }
            }
            i5 = 0;
            c68785Xbm.A02 = i5;
            if (i5 != 0) {
            }
        }
        int intValue = ((Color.alpha(c68785Xbm.A02) == 255 && !c68785Xbm.A0B && c68785Xbm.A01 == 0.0f) ? c68785Xbm.A00 >= 2.0f ? C0PC.A00 : C0PC.A01 : C0PC.A0C).intValue();
        Rect A002 = c68785Xbm.A00();
        if (intValue != 0) {
            if (intValue != 1) {
                if (A002 != null) {
                    HashSet A152 = AnonymousClass001.A15();
                    int width3 = A002.width();
                    int height2 = A002.height();
                    int i16 = width3 * height2;
                    int[] iArr3 = new int[i16];
                    Bitmap bitmap2 = c68785Xbm.A04;
                    if (bitmap2 != null) {
                        int i17 = 0;
                        bitmap2.getPixels(iArr3, 0, width3, 0, 0, width3, height2);
                        for (int i18 = 0; i18 < i16; i18++) {
                            if (Color.alpha(iArr3[i18]) > Color.alpha(c68785Xbm.A02) * 0.35d) {
                                AnonymousClass001.A1M(A152, i18);
                            }
                        }
                        int[] iArr4 = new int[i16];
                        c68785Xbm.A03.getPixels(iArr4, 0, width3, A002.left, A002.top, width3, height2);
                        Iterator it2 = A152.iterator();
                        int size2 = A152.size();
                        HashSet A153 = AnonymousClass001.A15();
                        int i19 = 0;
                        int i20 = 0;
                        while (it2.hasNext()) {
                            int A07 = AbstractC213719y.A07(it2);
                            A03(A153, A152, A07, width3, height2);
                            if (Color.alpha(iArr3[A07]) < Color.alpha(c68785Xbm.A02)) {
                                size2--;
                            } else {
                                int i21 = iArr4[A07];
                                i17 += Color.red(i21);
                                i19 += Color.green(i21);
                                i20 += Color.blue(i21);
                            }
                        }
                        if (size2 != 0) {
                            c68785Xbm.A07 = Integer.valueOf(C66717WdW.A01(i17, i19, i20, size2 * 255, size2));
                            Iterator it3 = A153.iterator();
                            int size3 = A153.size();
                            int i22 = 0;
                            int i23 = 0;
                            int i24 = 0;
                            while (it3.hasNext()) {
                                int i25 = iArr4[AbstractC213719y.A07(it3)];
                                i22 += Color.red(i25);
                                i23 += Color.green(i25);
                                i24 += Color.blue(i25);
                            }
                            if (size3 != 0) {
                                c68785Xbm.A06 = Integer.valueOf(C66717WdW.A01(i22, i23, i24, size3 * 255, size3));
                                num = c68785Xbm.A08;
                                if (num != null) {
                                    float f = c68785Xbm.A01;
                                    if (f > 0.0f) {
                                        int intValue2 = num.intValue();
                                        int alpha2 = Color.alpha(intValue2);
                                        if (f < 2.0f) {
                                            alpha2 = AbstractC65048Vlm.A09(alpha2, f / 2.0f);
                                        }
                                        if (alpha2 != 255) {
                                            int i26 = 0;
                                            int i27 = 0;
                                            int i28 = 0;
                                            int i29 = 0;
                                            int i30 = 0;
                                            for (int i31 = 0; i31 < i16; i31++) {
                                                int i32 = iArr3[i31];
                                                if (Color.alpha(i32) > 0 && Color.alpha(i32) < 255) {
                                                    i30++;
                                                    i26 += Color.red(i32);
                                                    i27 += Color.green(i32);
                                                    i28 += Color.blue(i32);
                                                    i29 += Color.alpha(i32);
                                                }
                                            }
                                            if (i30 == 0) {
                                                return;
                                            }
                                            int A012 = C66717WdW.A01(i26, i27, i28, i29, i30);
                                            Integer num2 = c68785Xbm.A06;
                                            if (num2 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            A01 = C66717WdW.A00(intValue2, alpha2, C66717WdW.A00(A012, Color.alpha(A012), num2.intValue()));
                                        }
                                        c68785Xbm.A06 = num;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (A002 == null) {
                return;
            }
            HashSet A154 = AnonymousClass001.A15();
            int width4 = A002.width();
            int height3 = A002.height();
            int i33 = width4 * height3;
            int[] iArr5 = new int[i33];
            Bitmap bitmap3 = c68785Xbm.A04;
            if (bitmap3 == null) {
                return;
            }
            int i34 = 0;
            bitmap3.getPixels(iArr5, 0, width4, 0, 0, width4, height3);
            for (int i35 = 0; i35 < i33; i35++) {
                if (Color.alpha(iArr5[i35]) > 0) {
                    AnonymousClass001.A1M(A154, i35);
                }
            }
            int[] iArr6 = new int[i33];
            c68785Xbm.A03.getPixels(iArr6, 0, width4, A002.left, A002.top, width4, height3);
            Iterator it4 = A154.iterator();
            int size4 = A154.size();
            HashSet A155 = AnonymousClass001.A15();
            int i36 = 0;
            int i37 = 0;
            while (it4.hasNext()) {
                int A072 = AbstractC213719y.A07(it4);
                A03(A155, A154, A072, width4, height3);
                if (Color.alpha(iArr5[A072]) < Color.alpha(c68785Xbm.A02)) {
                    size4--;
                } else {
                    int i38 = iArr6[A072];
                    i36 += Color.red(i38);
                    i34 += Color.green(i38);
                    i37 += Color.blue(i38);
                }
            }
            if (size4 == 0) {
                return;
            }
            c68785Xbm.A07 = Integer.valueOf(C66717WdW.A01(i36, i34, i37, size4 * 255, size4));
            Iterator it5 = A155.iterator();
            i = A155.size();
            i2 = 0;
            i3 = 0;
            i4 = 0;
            while (it5.hasNext()) {
                int i39 = iArr6[AbstractC213719y.A07(it5)];
                i2 += Color.red(i39);
                i3 += Color.green(i39);
                i4 += Color.blue(i39);
            }
            if (i == 0) {
                return;
            }
            A01 = C66717WdW.A01(i2, i3, i4, i * 255, i);
        } else {
            if (A002 == null) {
                return;
            }
            HashSet A156 = AnonymousClass001.A15();
            int width5 = A002.width();
            int height4 = A002.height();
            int i40 = width5 * height4;
            int[] iArr7 = new int[i40];
            c68785Xbm.A03.getPixels(iArr7, 0, width5, A002.left, A002.top, width5, height4);
            boolean z = false;
            for (int i41 = 0; i41 < i40; i41++) {
                if (c68785Xbm.A02 == iArr7[i41]) {
                    int i42 = i41 / width5;
                    int i43 = i41 % width5;
                    AnonymousClass001.A1M(A156, i41);
                    if (i42 > 0) {
                        if (i43 > 0) {
                            AnonymousClass001.A1M(A156, (((i42 - 1) * width5) + i43) - 1);
                        }
                        int i44 = ((i42 - 1) * width5) + i43;
                        AnonymousClass001.A1M(A156, i44);
                        if (i43 < width5 - 1) {
                            AnonymousClass001.A1M(A156, i44 + 1);
                        }
                    }
                    if (i43 > 0) {
                        AnonymousClass001.A1M(A156, ((i42 * width5) + i43) - 1);
                    }
                    int i45 = width5 - 1;
                    if (i43 < i45) {
                        AnonymousClass001.A1M(A156, (i42 * width5) + i43 + 1);
                    }
                    int i46 = height4 - 1;
                    if (i42 < i46 && i43 > 0) {
                        AnonymousClass001.A1M(A156, (((i42 + 1) * width5) + i43) - 1);
                    }
                    if (i42 < i46) {
                        AnonymousClass001.A1M(A156, ((i42 + 1) * width5) + i43);
                    }
                    if (i42 < i46 && i43 < i45) {
                        AnonymousClass001.A1M(A156, ((i42 + 1) * width5) + i43 + 1);
                    }
                    z = true;
                }
            }
            num = null;
            c68785Xbm.A07 = !z ? null : Integer.valueOf(c68785Xbm.A02);
            HashSet A157 = AnonymousClass001.A15();
            Iterator it6 = A156.iterator();
            while (it6.hasNext()) {
                A03(A157, A156, AbstractC213719y.A07(it6), width5, height4);
            }
            SparseIntArray sparseIntArray = new SparseIntArray();
            Iterator it7 = A157.iterator();
            i = 0;
            int i47 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            while (it7.hasNext()) {
                int i48 = iArr7[AbstractC213719y.A07(it7)];
                int i49 = sparseIntArray.get(i48, 0) + 1;
                sparseIntArray.put(i48, i49);
                if (i49 > i47) {
                    num = Integer.valueOf(i48);
                    i47 = i49;
                }
                i2 += Color.red(i48);
                i3 += Color.green(i48);
                i4 += Color.blue(i48);
                i++;
            }
            if (i == 0) {
                return;
            }
        }
        num = Integer.valueOf(A01);
        c68785Xbm.A06 = num;
    }

    public static void A02(java.util.Set set, java.util.Set set2, int i) {
        Integer valueOf = Integer.valueOf(i);
        if (set.contains(valueOf)) {
            return;
        }
        set2.add(valueOf);
    }

    public static final void A03(java.util.Set set, java.util.Set set2, int i, int i2, int i3) {
        int i4 = i / i2;
        int i5 = i % i2;
        if (i4 > 0) {
            if (i5 > 0) {
                A02(set2, set, (((i4 - 1) * i2) + i5) - 1);
            }
            int i6 = ((i4 - 1) * i2) + i5;
            A02(set2, set, i6);
            if (i5 < i2 - 1) {
                A02(set2, set, i6 + 1);
            }
        }
        if (i5 > 0) {
            A02(set2, set, ((i4 * i2) + i5) - 1);
        }
        int i7 = i2 - 1;
        if (i5 < i7) {
            A02(set2, set, (i4 * i2) + i5 + 1);
        }
        int i8 = i3 - 1;
        if (i4 < i8 && i5 > 0) {
            A02(set2, set, (((i4 + 1) * i2) + i5) - 1);
        }
        if (i4 < i8) {
            A02(set2, set, ((i4 + 1) * i2) + i5);
        }
        if (i4 >= i8 || i5 >= i7) {
            return;
        }
        Integer valueOf = Integer.valueOf(((i4 + 1) * i2) + i5 + 1);
        if (set2.contains(valueOf)) {
            return;
        }
        set.add(valueOf);
    }
}
