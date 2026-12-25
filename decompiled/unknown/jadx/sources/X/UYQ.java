package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYQ {
    public static final UYQ A00 = new UYQ();

    public static final U7N A00(AbstractC62072Uak abstractC62072Uak) {
        String A0C = abstractC62072Uak.A0C();
        String A0D = abstractC62072Uak.A0D();
        if (A0D == null) {
            A0D = "";
        }
        String A0F = abstractC62072Uak.A0F();
        String A0E = abstractC62072Uak.A0E();
        C65054Vlt.A13(A0C);
        U7N u7n = new U7N();
        u7n.A02 = A0C;
        u7n.A00 = A0D;
        u7n.A03 = A0F;
        u7n.A01 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u7n;
    }

    public final C61402U7s A01(List list, List list2, int i) {
        Object obj;
        C61402U7s c61402U7s;
        ArrayList arrayList;
        Iterable singletonList;
        String A0D;
        boolean A1X = AbstractC27621Dw1.A1X(list, list2);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (((AbstractC62072Uak) obj2).A0L()) {
                A11.add(obj2);
            }
        }
        int size = A11.size();
        if (size == 0) {
            return null;
        }
        int i2 = 0;
        int A04 = C1IJ.A04(i, A1X ? 1 : 0, size - 1);
        ArrayList A12 = AnonymousClass001.A12(size);
        int[] iArr = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            if (i3 <= 0 || (A0D = ((AbstractC62072Uak) A11.get(i3)).A0D()) == null || AbstractC27628Dw9.A1J(A0D) || !C65054Vlt.areEqual(((AbstractC62072Uak) A11.get(i3)).A0D(), ((AbstractC62072Uak) A11.get(i3 - 1)).A0D())) {
                AnonymousClass001.A1M(A12, i3);
            }
            iArr[i3] = A12.size() - 1;
        }
        int size2 = A12.size();
        int i4 = iArr[A04];
        int A042 = C1IJ.A04(i4 - 2, A1X ? 1 : 0, Math.max(A1X ? 1 : 0, size2 - 5));
        int min = Math.min(A042 + 5, size2);
        ArrayList A0w = AbstractC65056Vlv.A0w(C1IJ.A0I(Math.max(A1X ? 1 : 0, A042 - 3), A042), C1IJ.A0I(min, Math.min(size2, min + 3)));
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A0w2.add(A00((AbstractC62072Uak) AbstractC57877Sfw.A0q(AbstractC57876Sfv.A0t(A12, AbstractC213719y.A07(it)), A11)));
        }
        C1IL A0I = C1IJ.A0I(A042, min);
        ArrayList A0w3 = AbstractC213719y.A0w(A0I);
        Iterator it2 = A0I.iterator();
        while (it2.hasNext()) {
            A0w3.add(A00((AbstractC62072Uak) AbstractC57877Sfw.A0q(AbstractC57876Sfv.A0t(A12, C5N9.A05(it2)), A11)));
        }
        int i5 = i4 - A042;
        Iterator it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            if (((AbstractC62072Uak) obj).A0M()) {
                break;
            }
        }
        AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
        if (abstractC62072Uak != null) {
            U7N A002 = A00(abstractC62072Uak);
            if (A042 != 0 || i5 >= 4) {
                arrayList = A0w3;
                singletonList = (1 > A042 || A042 >= 4) ? C92368fay.A00 : Collections.singletonList(A002);
            } else {
                i2 = 1;
                arrayList = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(A0w3, 4), Collections.singletonList(A002));
                singletonList = AbstractC65056Vlv.A1C(A0w3, 4);
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(singletonList, A0w2);
            c61402U7s = new C61402U7s();
            c61402U7s.A03 = arrayList;
            c61402U7s.A00 = i2 + i5;
            c61402U7s.A01 = size - A04;
            c61402U7s.A02 = size;
            c61402U7s.A04 = A0z;
        } else {
            c61402U7s = new C61402U7s();
            c61402U7s.A03 = A0w3;
            c61402U7s.A00 = i5;
            c61402U7s.A01 = size - A04;
            c61402U7s.A02 = size;
            c61402U7s.A04 = A0w2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61402U7s;
    }
}
