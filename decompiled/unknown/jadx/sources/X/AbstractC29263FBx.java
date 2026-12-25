package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FBx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29263FBx {
    public static final FS7 A00 = new FS7();

    public static final List A00(String str, List list, java.util.Set set, Function0 function0) {
        int length;
        int i;
        int i2;
        int i3;
        AbstractC213719y.A1G(str, list, set);
        FS7 fs7 = A00;
        ArrayList A002 = FS7.A00(str);
        if (!(A002 instanceof Collection) || !A002.isEmpty()) {
            Iterator it = A002.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((int[]) it.next()).length >= 4) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C6Gl c6Gl = (C6Gl) it2.next();
                        if (!AbstractC213719y.A1a(function0)) {
                            C124016Gi c124016Gi = c6Gl.A00;
                            if (!set.contains(Long.valueOf(c124016Gi.A03))) {
                                ArrayList A0z = AbstractC65056Vlv.A0z(FS7.A00(c124016Gi.A07), FS7.A00(c124016Gi.A06));
                                Integer num = null;
                                if (!A002.isEmpty() && A002.size() <= A0z.size()) {
                                    int size = A002.size();
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 < size) {
                                            int[] iArr = (int[]) A002.get(i4);
                                            if (iArr.length >= 4) {
                                                ArrayList A112 = AnonymousClass001.A11();
                                                Iterator it3 = A002.iterator();
                                                int i5 = 0;
                                                while (it3.hasNext()) {
                                                    Object next = it3.next();
                                                    int i6 = i5 + 1;
                                                    if (i5 < 0) {
                                                        AbstractC92367fax.A22();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    if (i5 != i4) {
                                                        A112.add(next);
                                                    }
                                                    i5 = i6;
                                                }
                                                int size2 = A0z.size();
                                                for (int i7 = 0; i7 < size2; i7++) {
                                                    int[] iArr2 = (int[]) A0z.get(i7);
                                                    int length2 = iArr.length;
                                                    Integer num2 = null;
                                                    if (length2 >= 4 && (length = iArr2.length) != 0 && iArr[0] == iArr2[0] && (i = length2 - 1) <= (i2 = length2 + 1)) {
                                                        for (i = length2 - 1; i <= length; i++) {
                                                            int i8 = i + 1;
                                                            int[][] iArr3 = new int[i2][];
                                                            for (int i9 = 0; i9 < i2; i9++) {
                                                                iArr3[i9] = new int[i8];
                                                            }
                                                            for (int i10 = 0; i10 < i2; i10++) {
                                                                iArr3[i10][0] = i10;
                                                            }
                                                            for (int i11 = 0; i11 < i8; i11++) {
                                                                iArr3[0][i11] = i11;
                                                            }
                                                            for (int i12 = 1; i12 < i2; i12++) {
                                                                for (int i13 = 1; i13 < i8; i13++) {
                                                                    int i14 = i12 - 1;
                                                                    int i15 = i13 - 1;
                                                                    int i16 = iArr[i14] == iArr2[i15] ? 0 : 1;
                                                                    int[] iArr4 = iArr3[i14];
                                                                    int min = Math.min(iArr4[i13] + 1, Math.min(iArr3[i12][i15] + 1, iArr4[i15] + i16));
                                                                    if (i12 > 1 && i13 > 1) {
                                                                        int i17 = iArr[i14];
                                                                        int i18 = i13 - 2;
                                                                        if (i17 == iArr2[i18]) {
                                                                            int i19 = i12 - 2;
                                                                            if (iArr[i19] == iArr2[i15]) {
                                                                                min = Math.min(min, iArr3[i19][i18] + 1);
                                                                            }
                                                                        }
                                                                    }
                                                                    iArr3[i12][i13] = min;
                                                                }
                                                            }
                                                            int i20 = iArr3[length2][i];
                                                            if (i20 <= 1 && (num2 == null || i20 < num2.intValue())) {
                                                                num2 = Integer.valueOf(i20);
                                                            }
                                                            if (i == i2) {
                                                                break;
                                                            }
                                                        }
                                                        if (num2 != null) {
                                                            int intValue = num2.intValue();
                                                            if ((num == null || intValue < num.intValue()) && A112.size() <= A0z.size() - 1) {
                                                                int size3 = A0z.size();
                                                                int[] iArr5 = new int[size3];
                                                                for (int i21 = 0; i21 < size3; i21++) {
                                                                    iArr5[i21] = -1;
                                                                }
                                                                int size4 = A112.size();
                                                                while (true) {
                                                                    if (i3 < size4) {
                                                                        boolean[] zArr = new boolean[A0z.size()];
                                                                        zArr[i7] = true;
                                                                        i3 = FS7.A01(fs7, A112, A0z, iArr5, zArr, i3) ? i3 + 1 : 0;
                                                                    } else {
                                                                        if (intValue == 0) {
                                                                            num = 0;
                                                                            break;
                                                                        }
                                                                        num = num2;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            }
                                            i4++;
                                        } else if (num != null) {
                                        }
                                    }
                                    int intValue2 = num.intValue();
                                    EQ1 eq1 = new EQ1();
                                    eq1.A01 = c6Gl;
                                    eq1.A00 = intValue2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(eq1);
                                }
                            }
                        }
                    }
                    return A11;
                }
            }
        }
        return C92368fay.A00;
    }
}
