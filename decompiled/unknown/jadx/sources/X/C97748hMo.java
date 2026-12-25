package X;

import java.util.ArrayList;

/* renamed from: X.hMo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97748hMo {
    public final int[] A00;
    public final int[] A01;
    public final int[][] A02;
    public static final int[] A05 = new int[0];
    public static final int A04 = AbstractC92360fap.A0D(EnumC95121gXX.A00, AbstractC98130hYX.A00);
    public static final C97748hMo A03 = new C97748hMo(new int[0]);

    public C97748hMo(int[] iArr) {
        this.A00 = iArr;
        int i = A04;
        int[] iArr2 = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr2[i2] = -1;
        }
        this.A01 = iArr2;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            iArr2[iArr[i3]] = i4;
            i3++;
            i4++;
        }
        int i5 = AbstractC98130hYX.A00;
        int[][] iArr3 = new int[i5][];
        for (int i6 = 0; i6 < i5; i6++) {
            ArrayList A12 = AnonymousClass001.A12(0);
            int i7 = this.A01[i6];
            Integer valueOf = Integer.valueOf(i7);
            if (i7 != -1) {
                AnonymousClass001.A1M(A12, valueOf.intValue());
            }
            for (EnumC95121gXX enumC95121gXX : EnumC95121gXX.A00) {
                int[] iArr4 = this.A01;
                int A032 = C4NB.A03(enumC95121gXX, 0);
                int i8 = iArr4[i5 + A032];
                if (i8 != -1 && AbstractC96575gye.A00(i6, AbstractC98130hYX.A1p[A032])) {
                    AnonymousClass001.A1M(A12, i8);
                }
            }
            iArr3[i6] = A12.isEmpty() ? A05 : AbstractC65056Vlv.A1U(A12);
        }
        this.A02 = iArr3;
    }
}
