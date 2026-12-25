package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OXT {
    public static final int A00(C137586v3 c137586v3, C50259Ozd c50259Ozd, List list) {
        boolean A1V = AbstractC213719y.A1V(c50259Ozd, c137586v3);
        int i = 0;
        if ((list instanceof Collection) && list.isEmpty()) {
            return A1V ? 1 : 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            O6R o6r = (O6R) c50259Ozd.A02.get(A07);
            Integer A02 = A02(o6r, (Integer) AnonymousClass001.A0X(c137586v3.A04, A07));
            if (A02 != null) {
                int intValue = A02.intValue();
                Number number = (Number) AbstractC65056Vlv.A0o(o6r.A02);
                if (number != null && intValue == number.intValue() && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public static final int A01(C137586v3 c137586v3, List list) {
        Integer valueOf;
        boolean A1V = AbstractC213719y.A1V(c137586v3, list);
        int i = 0;
        if (list.isEmpty()) {
            return A1V ? 1 : 0;
        }
        Integer num = c137586v3.A00;
        int i2 = -1;
        if (num != null) {
            int intValue = num.intValue();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC213719y.A07(it) >= intValue) {
                    i2 = i;
                    break;
                }
                i++;
            }
            valueOf = Integer.valueOf(i2);
            if (valueOf.intValue() < 0) {
                return AbstractC213519w.A07(list);
            }
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int A07 = AbstractC213719y.A07(it2);
                C1IL c1il = new C1IL(A1V ? 1 : 0, 3);
                Number number = (Number) AnonymousClass001.A0X(c137586v3.A04, A07);
                if (number == null || !c1il.A00(number.intValue())) {
                    i2 = i;
                    break;
                }
                i++;
            }
            valueOf = Integer.valueOf(i2);
            if (valueOf.intValue() < 0) {
                return A1V ? 1 : 0;
            }
        }
        return valueOf.intValue();
    }

    public static final Integer A02(O6R o6r, Integer num) {
        int intValue;
        C65054Vlt.A13(o6r);
        if (num == null || (intValue = num.intValue()) < 0 || intValue >= o6r.A04.size()) {
            return null;
        }
        return num;
    }

    public static final List A03(C50259Ozd c50259Ozd) {
        C65054Vlt.A13(c50259Ozd);
        List list = c50259Ozd.A02;
        C1IL A20 = AbstractC92367fax.A20(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            O6R o6r = (O6R) list.get(AnonymousClass001.A00(next));
            if (!AbstractC27628Dw9.A1J(o6r.A01.A00)) {
                List list2 = o6r.A04;
                if (list2.size() == 4) {
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (AbstractC27628Dw9.A1J(((ON1) it2.next()).A00)) {
                                break;
                            }
                        }
                    }
                    List list3 = o6r.A02;
                    if (list3.size() == 1) {
                        int size = list2.size();
                        int A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0n(list3));
                        if (A00 >= 0 && A00 < size) {
                            A11.add(next);
                        }
                    }
                }
            }
        }
        return A11;
    }
}
