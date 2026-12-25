package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ub0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62079Ub0 {
    public static final C62079Ub0 A00 = new C62079Ub0();

    private final AbstractC62072Uak A00(AbstractC62072Uak abstractC62072Uak, AbstractC62072Uak abstractC62072Uak2) {
        C97330hEL c97330hEL;
        if ((abstractC62072Uak instanceof C57926Sgk) && (abstractC62072Uak2 instanceof C57926Sgk)) {
            InterfaceC64269VXq interfaceC64269VXq = null;
            C57926Sgk c57926Sgk = (C57926Sgk) abstractC62072Uak;
            if (c57926Sgk != null && (c97330hEL = c57926Sgk.A01) != null) {
                interfaceC64269VXq = c97330hEL.A03;
            }
            if ((interfaceC64269VXq instanceof C62628UmM) && ((C62628UmM) interfaceC64269VXq).A05 != null) {
                C57926Sgk c57926Sgk2 = (C57926Sgk) abstractC62072Uak2;
                C97330hEL c97330hEL2 = c57926Sgk2.A01;
                InterfaceC64269VXq interfaceC64269VXq2 = c97330hEL2 != null ? c97330hEL2.A03 : null;
                if (!(interfaceC64269VXq2 instanceof C62628UmM) || ((C62628UmM) interfaceC64269VXq2).A05 == null) {
                    C97330hEL c97330hEL3 = c57926Sgk.A01;
                    boolean z = c57926Sgk.A0j;
                    return C57926Sgk.A00(c97330hEL3, c57926Sgk2, z ? C62629UmN.A00 : c57926Sgk2.A09, null, null, null, -35659777, 32767, false, z);
                }
            }
        }
        return abstractC62072Uak2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a8, code lost:
    
        if (r14 <= 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00aa, code lost:
    
        r6.add(r4);
        r3.add(X.AbstractC65056Vlv.A1J(r7));
        r14 = r14 - 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61232U0m A01(List list, List list2, List list3, int i, boolean z) {
        ArrayList A11 = AbstractC65056Vlv.A11(AbstractC65056Vlv.A0z(list2, list));
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC65056Vlv.A1J(A05(AbstractC57875Sfu.A0X(it))));
        }
        ArrayList A13 = AnonymousClass001.A13(A0w);
        Iterator it2 = list3.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it2);
            C62079Ub0 c62079Ub0 = A00;
            java.util.Set A05 = A05(A0X);
            Iterator it3 = A13.iterator();
            int i3 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                java.util.Set set = (java.util.Set) it3.next();
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        if (A05.contains(it4.next())) {
                            if (i3 >= 0) {
                                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) A11.get(i3);
                                A11.set(i3, c62079Ub0.A00(abstractC62072Uak, A0X));
                                ((java.util.Set) A13.get(i3)).addAll(A05);
                                if (!C65054Vlt.areEqual(abstractC62072Uak.A0H(), A0X.A0H()) || !C65054Vlt.areEqual(abstractC62072Uak.A0G(), A0X.A0G())) {
                                    i2++;
                                }
                            }
                        }
                    }
                }
                i3++;
            }
        }
        int size = list.size() + list2.size();
        List A1C = AbstractC65056Vlv.A1C(A11, size);
        ArrayList A0z = AbstractC65056Vlv.A0z(z ? A1C : C92368fay.A00, AbstractC65056Vlv.A1D(A11, list.size()));
        ArrayList A0z2 = AbstractC65056Vlv.A0z(z ? C92368fay.A00 : A1C, A11.subList(list.size(), size));
        int size2 = A1C.size();
        C61232U0m c61232U0m = new C61232U0m();
        c61232U0m.A03 = A0z;
        c61232U0m.A02 = A0z2;
        c61232U0m.A01 = size2;
        c61232U0m.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61232U0m;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    public static final ArrayList A02(Integer num, List list, List list2, java.util.Set set) {
        Integer num2;
        ?? A1V = AbstractC213719y.A1V(list, list2);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC62072Uak.A05(A0h, it);
        }
        int i = 0;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue < A1V) {
                intValue = 0;
            }
            num2 = Integer.valueOf(intValue);
        } else {
            num2 = null;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it2);
            boolean A06 = AbstractC62072Uak.A06(A0X, set);
            if (num2 == null || A06 || i < num2.intValue()) {
                if (A12.add(A0X.A0G())) {
                    AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) A0h.get(A0X.A0H());
                    if (abstractC62072Uak != null) {
                        A0X = A00.A00(abstractC62072Uak, A0X);
                    }
                    A11.add(A0X);
                    if (!A06) {
                        i++;
                    }
                }
            }
        }
        return A11;
    }

    public static final ArrayList A03(List list, List list2, boolean z) {
        C65054Vlt.A14(list2);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(A05(AbstractC57875Sfu.A0X(it)), A15);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
            if (!z) {
                java.util.Set A05 = A05(abstractC62072Uak);
                if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                    Iterator it2 = A05.iterator();
                    while (it2.hasNext()) {
                        if (A15.contains(it2.next())) {
                        }
                    }
                }
            }
            A11.add(obj);
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it3);
            C62079Ub0 c62079Ub0 = A00;
            java.util.Set A052 = A05(A0X);
            Iterator it4 = A13.iterator();
            int i = 0;
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                java.util.Set A053 = A05(AbstractC57875Sfu.A0X(it4));
                if (!(A053 instanceof Collection) || !A053.isEmpty()) {
                    Iterator it5 = A053.iterator();
                    while (it5.hasNext()) {
                        if (A052.contains(it5.next())) {
                            if (i >= 0) {
                                A13.set(i, c62079Ub0.A00((AbstractC62072Uak) A13.get(i), A0X));
                            }
                        }
                    }
                }
                i++;
            }
            A13.add(A0X);
        }
        return A13;
    }

    public static final List A04(List list, List list2) {
        C65054Vlt.A14(list2);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(A05(AbstractC57875Sfu.A0X(it)), A15);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            java.util.Set A05 = A05((AbstractC62072Uak) obj);
            if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                Iterator it2 = A05.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (A15.contains(it2.next())) {
                        A11.add(obj);
                        break;
                    }
                }
            }
        }
        return A11;
    }

    public static final java.util.Set A05(AbstractC62072Uak abstractC62072Uak) {
        if (!(abstractC62072Uak instanceof C57926Sgk)) {
            return Collections.singleton(abstractC62072Uak.A0H());
        }
        C24981So c24981So = new C24981So();
        c24981So.add(abstractC62072Uak.A0H());
        C57926Sgk c57926Sgk = (C57926Sgk) abstractC62072Uak;
        String str = c57926Sgk.A0S;
        if (str != null) {
            c24981So.add(C0PJ.A0c("postid_", str));
        }
        String str2 = c57926Sgk.A0K;
        if (str2 != null) {
            c24981So.add(C0PJ.A0c("feedbackid_", str2));
        }
        String str3 = c57926Sgk.A0L;
        if (str3 != null) {
            c24981So.add(C0PJ.A0c("post_", str3));
        }
        return C3EY.A04(c24981So);
    }

    public static final void A06(List list, java.util.Map map, java.util.Set set) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            set.add(AbstractC57875Sfu.A0X(it).A0G());
        }
        Iterator it2 = AbstractC92367fax.A20(list).iterator();
        while (it2.hasNext()) {
            int A05 = C5N9.A05(it2);
            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC62072Uak.A02((AbstractC62072Uak) list.get(A05), map);
            if (abstractC62072Uak != null) {
                list.set(A05, A00.A00((AbstractC62072Uak) list.get(A05), abstractC62072Uak));
            }
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            set.add(AbstractC57875Sfu.A0X(it3).A0G());
        }
    }
}
