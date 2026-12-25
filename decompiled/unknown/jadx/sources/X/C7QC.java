package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7QC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QC {
    public final List A00;

    public C7QC(List list) {
        List A1A;
        C27665Dwm c27665Dwm = new C27665Dwm(0);
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(list instanceof Collection)) {
            A1A = AbstractC65056Vlv.A1A(list);
            AbstractC92378fb8.A24(A1A, c27665Dwm);
        } else if (list.size() <= 1) {
            A1A = AbstractC65056Vlv.A19(list);
        } else {
            Object[] array = list.toArray(new Object[0]);
            AbstractC65055Vlu.A0j(array, c27665Dwm);
            A1A = Arrays.asList(array);
        }
        this.A00 = A1A;
    }

    public static final C7QC A00(String str) {
        List<String> A1A;
        String A0w;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
            A1A = AbstractC27628Dw9.A1A(str, String.valueOf(';'), 0);
        } catch (Throwable unused) {
        }
        if (A1A != null) {
            ArrayList arrayList = new ArrayList(A1A instanceof Collection ? A1A.size() : 10);
            for (String str2 : A1A) {
                if (str2 != null) {
                    List A1A2 = AbstractC27628Dw9.A1A(str2, String.valueOf(','), 0);
                    int size = A1A2.size();
                    if (2 <= size && size < 5) {
                        arrayList.add(new C7QD(Double.parseDouble((String) A1A2.get(0)), Double.parseDouble((String) A1A2.get(1)), A1A2.size() > 2 ? Double.parseDouble((String) A1A2.get(2)) : 1.0d, (A1A2.size() <= 3 || (A0w = AbstractC213519w.A0w(A1A2, 3)) == null) ? false : A0w.equalsIgnoreCase("d")));
                    }
                    return new C7QC(Collections.singletonList(new C7QD(0.0d, 1.0d, 1.0d, true)));
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            }
            return new C7QC(arrayList);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final double A01() {
        Iterator it = this.A00.iterator();
        if (!it.hasNext()) {
            throw AbstractC213519w.A15();
        }
        double d = ((C7QD) it.next()).A02;
        while (it.hasNext()) {
            d = Math.max(d, ((C7QD) it.next()).A02);
        }
        return d;
    }

    public final double A02(double d) {
        int i;
        Object obj;
        List list = this.A00;
        C65054Vlt.A13(list);
        int A07 = AbstractC213519w.A07(list);
        int i2 = 0;
        while (true) {
            if (i2 > A07) {
                i = -(i2 + 1);
                break;
            }
            i = (i2 + A07) >>> 1;
            int compare = Double.compare(((C7QD) list.get(i)).A01, d);
            if (compare >= 0) {
                if (compare <= 0) {
                    break;
                }
                A07 = i - 1;
            } else {
                i2 = i + 1;
            }
        }
        if (i >= 0) {
            obj = list.get(i);
        } else {
            int i3 = -i;
            int i4 = i3 - 1;
            if (i4 != 0) {
                if (i4 != list.size()) {
                    C7QD c7qd = (C7QD) list.get(i3 - 2);
                    C7QD c7qd2 = (C7QD) list.get(i4);
                    double d2 = c7qd.A01;
                    double d3 = (d - d2) / (c7qd2.A01 - d2);
                    if (c7qd.A03) {
                        double d4 = c7qd.A02;
                        return d4 + ((c7qd2.A02 - d4) * StrictMath.pow(d3, c7qd.A00));
                    }
                    double d5 = c7qd2.A02;
                    return d5 - ((d5 - c7qd.A02) * StrictMath.pow(1.0d - d3, c7qd.A00));
                }
                i4 = AbstractC213519w.A07(list);
            }
            obj = list.get(i4);
        }
        return ((C7QD) obj).A02;
    }
}
