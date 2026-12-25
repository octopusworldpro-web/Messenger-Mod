package X;

import java.util.Arrays;
import java.util.Comparator;

/* renamed from: X.4rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96784rI extends C96754rF {
    public int A00;
    public C96764rG A01;
    public C96804rK A02;
    public C96744rE[] A03;
    public C96744rE[] A04;

    public static void A01(final C96784rI c96784rI, C96744rE c96744rE) {
        C96744rE[] c96744rEArr;
        int i = c96784rI.A00 + 1;
        C96744rE[] c96744rEArr2 = c96784rI.A03;
        int length = c96744rEArr2.length;
        if (i > length) {
            C96744rE[] c96744rEArr3 = (C96744rE[]) Arrays.copyOf(c96744rEArr2, length * 2);
            c96784rI.A03 = c96744rEArr3;
            c96784rI.A04 = (C96744rE[]) Arrays.copyOf(c96744rEArr3, c96744rEArr3.length * 2);
        }
        C96744rE[] c96744rEArr4 = c96784rI.A03;
        int i2 = c96784rI.A00;
        c96744rEArr4[i2] = c96744rE;
        int i3 = i2 + 1;
        c96784rI.A00 = i3;
        if (i3 > 1 && c96744rEArr4[i2].A01 > c96744rE.A01) {
            int i4 = 0;
            while (true) {
                c96744rEArr = c96784rI.A04;
                if (i4 >= i3) {
                    break;
                }
                c96744rEArr[i4] = c96744rEArr4[i4];
                i4++;
            }
            Arrays.sort(c96744rEArr, 0, i3, new Comparator() { // from class: X.5Hz
                @Override // java.util.Comparator
                public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                    return ((C96744rE) obj).A01 - ((C96744rE) obj2).A01;
                }
            });
            for (int i5 = 0; i5 < c96784rI.A00; i5++) {
                c96784rI.A03[i5] = c96784rI.A04[i5];
            }
        }
        c96744rE.A07 = true;
        int i6 = 0;
        while (true) {
            int i7 = c96744rE.A02;
            C96754rF[] c96754rFArr = c96744rE.A0B;
            if (i6 >= i7) {
                int length2 = c96754rFArr.length;
                if (i7 >= length2) {
                    c96754rFArr = (C96754rF[]) Arrays.copyOf(c96754rFArr, length2 * 2);
                    c96744rE.A0B = c96754rFArr;
                }
                int i8 = c96744rE.A02;
                c96754rFArr[i8] = c96784rI;
                c96744rE.A02 = i8 + 1;
                return;
            }
            if (c96754rFArr[i6] == c96784rI) {
                return;
            } else {
                i6++;
            }
        }
    }

    @Override // X.C96754rF
    public String toString() {
        String A0j = C0PJ.A0j(" goal -> (", ") : ", super.A00);
        for (int i = 0; i < this.A00; i++) {
            C96744rE c96744rE = this.A03[i];
            C96804rK c96804rK = this.A02;
            c96804rK.A01 = c96744rE;
            StringBuilder A0w = AnonymousClass001.A0w(A0j);
            A0w.append(c96804rK);
            A0j = AnonymousClass001.A0k(" ", A0w);
        }
        return A0j;
    }
}
