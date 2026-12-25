package X;

import android.graphics.Color;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.haU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98198haU {
    public static final C98198haU A00 = new C98198haU();

    public static final Float A00(C98083hXH c98083hXH, float f) {
        float A01;
        if (c98083hXH == null) {
            return null;
        }
        int intValue = c98083hXH.A01.intValue();
        if (intValue == 0) {
            A01 = f > 0.0f ? C98231hbc.A01(c98083hXH.A02(0.0f)) / f : 0.0f;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A01 = c98083hXH.A02(1.0f);
        }
        return Float.valueOf(C1IJ.A03(A01, -3.4028235E38f, Float.MAX_VALUE));
    }

    private final Integer A01(C97727hMQ c97727hMQ, C97727hMQ c97727hMQ2, float f) {
        int argb;
        Integer num = c97727hMQ.A00;
        if (num == null) {
            return c97727hMQ2.A00;
        }
        int intValue = num.intValue();
        Integer num2 = c97727hMQ2.A00;
        if (num2 == null) {
            return num;
        }
        int intValue2 = num2.intValue();
        Float f2 = c97727hMQ.A01;
        if (f2 == null) {
            return num;
        }
        float floatValue = f2.floatValue();
        Float f3 = c97727hMQ2.A01;
        if (f3 == null) {
            return num2;
        }
        float floatValue2 = (f - floatValue) / (f3.floatValue() - floatValue);
        float alpha = Color.alpha(intValue) / 255.0f;
        float alpha2 = Color.alpha(intValue2) / 255.0f;
        float f4 = alpha + ((alpha2 - alpha) * floatValue2);
        if (f4 <= 0.0f) {
            argb = 0;
        } else {
            float f5 = 1.0f - floatValue2;
            argb = Color.argb(AbstractC57875Sfu.A07(255.0f, f4), C23H.A02((((Color.red(intValue) * alpha) * f5) + ((Color.red(intValue2) * alpha2) * floatValue2)) / f4), C23H.A02((((Color.green(intValue) * alpha) * f5) + ((Color.green(intValue2) * alpha2) * floatValue2)) / f4), C23H.A02((((Color.blue(intValue) * alpha) * f5) + ((Color.blue(intValue2) * alpha2) * floatValue2)) / f4));
        }
        return Integer.valueOf(argb);
    }

    public static void A02(Integer num, AbstractCollection abstractCollection, float f) {
        abstractCollection.add(new C97727hMQ(Float.valueOf(f), num));
    }

    public final ArrayList A03(List list, float f) {
        int i;
        int i2;
        int i3 = 0;
        C65054Vlt.A17(list, 0);
        int size = list.size();
        C97727hMQ[] c97727hMQArr = new C97727hMQ[size];
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            c97727hMQArr[i5] = new C97727hMQ(null, null);
        }
        float A06 = AbstractC92361faq.A06(A00(((C96942h5o) list.get(0)).A00, f));
        int size2 = list.size();
        boolean z = false;
        while (true) {
            if (i3 >= size2) {
                break;
            }
            C96942h5o c96942h5o = (C96942h5o) list.get(i3);
            Float A002 = A00(c96942h5o.A00, f);
            if (A002 == null) {
                if (i3 == 0) {
                    A002 = Float.valueOf(0.0f);
                } else if (i3 == AbstractC45133MnC.A04(list, 1)) {
                    A002 = Float.valueOf(1.0f);
                } else {
                    z = true;
                    i3++;
                }
            }
            A06 = Math.max(A002.floatValue(), A06);
            c97727hMQArr[i3] = new C97727hMQ(Float.valueOf(A06), c96942h5o.A01);
            i3++;
        }
        if (z) {
            for (i = 1; i < size; i++) {
                Float f2 = c97727hMQArr[i].A01;
                Float f3 = c97727hMQArr[i4].A01;
                int i6 = i - i4;
                int i7 = i6 - 1;
                if (f2 != null) {
                    if (f3 != null && i7 > 0) {
                        float floatValue = f2.floatValue();
                        float floatValue2 = f3.floatValue();
                        float f4 = (floatValue - floatValue2) / i6;
                        int i8 = 1;
                        while (true) {
                            int i9 = i4 + i8;
                            c97727hMQArr[i9] = new C97727hMQ(Float.valueOf((i8 * f4) + floatValue2), ((C96942h5o) list.get(i9)).A01);
                            if (i8 == i7) {
                                break;
                            }
                            i8++;
                        }
                    }
                    i4 = i;
                }
            }
        }
        ArrayList A0F = AbstractC57732wO.A0F(c97727hMQArr);
        int i10 = size - 1;
        int i11 = 0;
        for (int i12 = 1; i12 < i10; i12++) {
            if (c97727hMQArr[i12].A00 == null && (i2 = i12 + i11) >= 1) {
                int i13 = i2 - 1;
                Float f5 = ((C97727hMQ) A0F.get(i13)).A01;
                int i14 = i2 + 1;
                Float f6 = ((C97727hMQ) A0F.get(i14)).A01;
                Float f7 = ((C97727hMQ) A0F.get(i2)).A01;
                if (f5 != null && f6 != null && f7 != null) {
                    float floatValue3 = f7.floatValue();
                    float floatValue4 = f5.floatValue();
                    float f8 = floatValue3 - floatValue4;
                    float floatValue5 = f6.floatValue();
                    float f9 = floatValue5 - floatValue3;
                    float f10 = floatValue5 - floatValue4;
                    Integer num = ((C97727hMQ) A0F.get(i13)).A00;
                    Integer num2 = ((C97727hMQ) A0F.get(i14)).A00;
                    if (C97538hIk.A00(f8, f9)) {
                        A0F.remove(i2);
                        i11--;
                    } else if (C97538hIk.A00(f8, 0.0f)) {
                        ((C97727hMQ) A0F.get(i2)).A00 = num2;
                    } else if (C97538hIk.A00(f9, 0.0f)) {
                        ((C97727hMQ) A0F.get(i2)).A00 = num;
                    } else {
                        ArrayList A12 = AnonymousClass001.A12(9);
                        if (f8 > f9) {
                            int i15 = 0;
                            do {
                                A12.add(new C97727hMQ(Float.valueOf(floatValue4 + (((i15 + 7.0f) / 13.0f) * f8)), null));
                                i15++;
                            } while (i15 < 7);
                            float floatValue6 = f7.floatValue();
                            A02(null, A12, floatValue6 + (0.33333334f * f9));
                            A02(null, A12, floatValue6 + (f9 * 0.6666667f));
                        } else {
                            A02(null, A12, floatValue4 + (0.33333334f * f8));
                            A02(null, A12, floatValue4 + (0.6666667f * f8));
                            int i16 = 0;
                            do {
                                A02(null, A12, f7.floatValue() + ((i16 / 13.0f) * f9));
                                i16++;
                            } while (i16 < 7);
                        }
                        double log = Math.log(0.5d) / ((float) Math.log(f8 / f10));
                        Iterator A10 = AbstractC213519w.A10(A12);
                        while (A10.hasNext()) {
                            C97727hMQ c97727hMQ = (C97727hMQ) AbstractC213619x.A0U(A10);
                            if (c97727hMQ.A01 != null) {
                                float pow = (float) Math.pow((r0.floatValue() - floatValue4) / f10, log);
                                if (Math.abs(pow) <= Float.MAX_VALUE && !Float.isNaN(pow) && num != null) {
                                    int intValue = num.intValue();
                                    if (num2 != null) {
                                        c97727hMQ.A00 = Integer.valueOf(C21M.A03(pow, intValue, num2.intValue()));
                                    }
                                }
                            }
                        }
                        A0F.remove(i2);
                        A0F.addAll(i2, A12);
                        i11 += 8;
                    }
                }
            }
        }
        return A0F;
    }

    public final List A04(List list, float f) {
        Float f2;
        int i;
        Float f3;
        Object A0j;
        C97727hMQ c97727hMQ = (C97727hMQ) AbstractC65056Vlv.A0k(list);
        if (c97727hMQ != null && (f2 = c97727hMQ.A01) != null) {
            float floatValue = f2.floatValue();
            Float f4 = ((C97727hMQ) AbstractC65056Vlv.A0l(list)).A01;
            if (f4 != null) {
                float floatValue2 = f4.floatValue();
                if (floatValue < 0.0f || floatValue2 > f) {
                    Iterator it = list.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        Float f5 = ((C97727hMQ) it.next()).A01;
                        if (f5 == null || f5.floatValue() >= 0.0f) {
                            break;
                        }
                        i2++;
                    }
                    ListIterator A0p = AbstractC213619x.A0p(list);
                    while (true) {
                        if (!A0p.hasPrevious()) {
                            i = -1;
                            break;
                        }
                        if (AbstractC92361faq.A06(((C97727hMQ) A0p.previous()).A01) <= f) {
                            i = A0p.nextIndex();
                            break;
                        }
                    }
                    if (i2 == -1) {
                        A0j = AbstractC65056Vlv.A0l(list);
                    } else {
                        if (i != -1) {
                            ArrayList A0Z = AnonymousClass002.A0Z(list);
                            if (i2 > 0 && (f3 = ((C97727hMQ) list.get(i2)).A01) != null && f3.floatValue() > 0.0f) {
                                A02(A01((C97727hMQ) list.get(i2 - 1), (C97727hMQ) list.get(i2), 0.0f), A0Z, 0.0f);
                            }
                            if (i2 <= i) {
                                while (true) {
                                    A0Z.add(list.get(i2));
                                    if (i2 == i) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                            if (i < AbstractC213519w.A07(list)) {
                                Float f6 = ((C97727hMQ) list.get(i)).A01;
                                if ((f6 != null ? f6.floatValue() : 0.0f) < f) {
                                    A02(A01((C97727hMQ) list.get(i), (C97727hMQ) list.get(i + 1), f), A0Z, f);
                                }
                            }
                            if (A0Z.size() != 1) {
                                return A0Z;
                            }
                            A02(((C97727hMQ) A0Z.get(0)).A00, A0Z, f);
                            return A0Z;
                        }
                        A0j = AbstractC65056Vlv.A0j(list);
                    }
                    Integer num = ((C97727hMQ) A0j).A00;
                    return Arrays.asList(new C97727hMQ(Float.valueOf(0.0f), num), new C97727hMQ(Float.valueOf(f), num));
                }
            }
        }
        return list;
    }
}
