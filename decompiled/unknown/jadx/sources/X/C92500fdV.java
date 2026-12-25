package X;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.fdV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92500fdV implements BP7 {
    public int A00;

    @Override // X.BP7
    public /* bridge */ /* synthetic */ Object Ftl(AbstractC22005AuL abstractC22005AuL, float f) {
        int i;
        int i2;
        float A02;
        float f2;
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = 0;
        boolean z = false;
        if (abstractC22005AuL.A0C() == C0PC.A00) {
            z = true;
            abstractC22005AuL.A0G();
        }
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i4 = c166418Qb.A00;
            if (i4 == 0) {
                i4 = C166418Qb.A01(c166418Qb);
            }
            if (i4 == 2 || i4 == 4 || i4 == 18) {
                break;
            }
            A11.add(Float.valueOf((float) abstractC22005AuL.A09()));
        }
        if (A11.size() == 4 && AbstractC213519w.A01(A11.get(0)) == 1.0f) {
            A11.set(0, AbstractC213619x.A0K());
            AbstractC81184cHo.A1V(A11, 1.0f);
            A11.add(A11.get(1));
            A11.add(A11.get(2));
            A11.add(A11.get(3));
            this.A00 = 2;
        }
        if (z) {
            abstractC22005AuL.A0I();
        }
        int i5 = this.A00;
        if (i5 == -1) {
            i5 = A11.size() / 4;
            this.A00 = i5;
        }
        float[] fArr = new float[i5];
        int[] iArr = new int[i5];
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i = this.A00 * 4;
            if (i3 >= i) {
                break;
            }
            int i8 = i3 / 4;
            double floatValue = ((Number) A11.get(i3)).floatValue();
            int i9 = i3 % 4;
            if (i9 == 0) {
                if (i8 > 0) {
                    float f3 = (float) floatValue;
                    if (fArr[i8 - 1] >= f3) {
                        f2 = f3 + 0.01f;
                        fArr[i8] = f2;
                    }
                }
                f2 = (float) floatValue;
                fArr[i8] = f2;
            } else if (i9 == 1) {
                i6 = (int) (floatValue * 255.0d);
            } else if (i9 == 2) {
                i7 = (int) (floatValue * 255.0d);
            } else if (i9 == 3) {
                iArr[i8] = Color.argb(255, i6, i7, (int) (floatValue * 255.0d));
            }
            i3++;
        }
        C92496fdR c92496fdR = new C92496fdR(iArr, fArr);
        if (A11.size() <= i) {
            return c92496fdR;
        }
        float[] fArr2 = c92496fdR.A00;
        int[] iArr2 = c92496fdR.A01;
        int size = (A11.size() - i) / 2;
        float[] fArr3 = new float[size];
        float[] fArr4 = new float[size];
        int i10 = 0;
        while (i < A11.size()) {
            int i11 = i % 2;
            float floatValue2 = ((Number) A11.get(i)).floatValue();
            if (i11 == 0) {
                fArr3[i10] = floatValue2;
            } else {
                fArr4[i10] = floatValue2;
                i10++;
            }
            i++;
        }
        float[] fArr5 = fArr2;
        int length = fArr2.length;
        if (length == 0) {
            fArr5 = fArr3;
        } else if (size != 0) {
            int i12 = length + size;
            fArr5 = new float[i12];
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            for (int i16 = 0; i16 < i12; i16++) {
                float f4 = i14 < length ? fArr2[i14] : Float.NaN;
                float f5 = i15 < size ? fArr3[i15] : Float.NaN;
                if (Float.isNaN(f5) || f4 < f5) {
                    fArr5[i16] = f4;
                    i14++;
                } else if (Float.isNaN(f4) || f5 < f4) {
                    fArr5[i16] = f5;
                    i15++;
                } else {
                    fArr5[i16] = f4;
                    i14++;
                    i15++;
                    i13++;
                }
            }
            if (i13 != 0) {
                fArr5 = Arrays.copyOf(fArr5, i12 - i13);
            }
        }
        int length2 = fArr5.length;
        int[] iArr3 = new int[length2];
        for (int i17 = 0; i17 < length2; i17++) {
            float f6 = fArr5[i17];
            int binarySearch = Arrays.binarySearch(fArr2, f6);
            int binarySearch2 = Arrays.binarySearch(fArr3, f6);
            if (binarySearch >= 0) {
                if (binarySearch2 <= 0) {
                    int i18 = iArr2[binarySearch];
                    if (size >= 2 && f6 > fArr3[0]) {
                        int i19 = 1;
                        do {
                            float f7 = fArr3[i19];
                            if (f7 < f6) {
                                if (i19 != size - 1) {
                                    i19++;
                                }
                            } else if (f7 > f6) {
                                int i20 = i19 - 1;
                                float f8 = fArr3[i20];
                                float f9 = (f6 - f8) / (f7 - f8);
                                float f10 = fArr4[i20];
                                float f11 = fArr4[i19];
                                PointF pointF = C8R8.A00;
                                A02 = AbstractC65048Vlm.A02(f11, f10, f9);
                                i2 = Color.argb((int) (A02 * 255.0f), Color.red(i18), Color.green(i18), Color.blue(i18));
                            }
                            A02 = fArr4[i19];
                            i2 = Color.argb((int) (A02 * 255.0f), Color.red(i18), Color.green(i18), Color.blue(i18));
                        } while (i19 < size);
                        throw AnonymousClass001.A0P("Unreachable code.");
                    }
                    i2 = Color.argb((int) (fArr4[0] * 255.0f), Color.red(i18), Color.green(i18), Color.blue(i18));
                    iArr3[i17] = i2;
                }
            } else if (binarySearch2 < 0) {
                binarySearch2 = -(binarySearch2 + 1);
            }
            float f12 = fArr4[binarySearch2];
            if (iArr2.length >= 2 && f6 != fArr2[0]) {
                for (int i21 = 1; i21 < length; i21++) {
                    float f13 = fArr2[i21];
                    if (f13 >= f6 || i21 == length - 1) {
                        if (i21 != length - 1 || f6 < f13) {
                            int i22 = i21 - 1;
                            float f14 = fArr2[i22];
                            int A00 = AbstractC92493fdO.A00((f6 - f14) / (f13 - f14), iArr2[i22], iArr2[i21]);
                            i2 = Color.argb((int) (f12 * 255.0f), Color.red(A00), Color.green(A00), Color.blue(A00));
                        } else {
                            i2 = Color.argb((int) (f12 * 255.0f), Color.red(iArr2[i21]), Color.green(iArr2[i21]), Color.blue(iArr2[i21]));
                        }
                    }
                }
                throw AnonymousClass001.A0P("Unreachable code.");
            }
            i2 = iArr2[0];
            iArr3[i17] = i2;
        }
        return new C92496fdR(iArr3, fArr5);
    }
}
