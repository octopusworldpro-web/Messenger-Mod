package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.aub, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76666aub {
    public static final C76666aub A00 = new C76666aub();

    public static final java.util.Set A00(C76666aub c76666aub, InterfaceC80404c3P interfaceC80404c3P) {
        C65054Vlt.A13(interfaceC80404c3P);
        if (interfaceC80404c3P instanceof C77541bFI) {
            return C92365fav.A00;
        }
        if (interfaceC80404c3P instanceof C77542bFJ) {
            return Collections.singleton(((C77542bFJ) interfaceC80404c3P).A00);
        }
        if (interfaceC80404c3P instanceof C77540bFH) {
            return c76666aub.A01(((C77540bFH) interfaceC80404c3P).A00);
        }
        throw AbstractC213519w.A1A();
    }

    private final java.util.Set A01(InterfaceC80391c3C interfaceC80391c3C) {
        java.util.Set set;
        LinkedHashSet A002;
        InterfaceC80402c3N interfaceC80402c3N;
        java.util.Set set2;
        java.util.Set set3;
        if (interfaceC80391c3C instanceof C77451bDq) {
            return ((C77451bDq) interfaceC80391c3C).A00.A00.A02;
        }
        if (interfaceC80391c3C instanceof C77447bDm) {
            List<InterfaceC80411c3W> list = ((C77447bDm) interfaceC80391c3C).A00.A00;
            LinkedHashSet A12 = AbstractC213519w.A12();
            for (InterfaceC80411c3W interfaceC80411c3W : list) {
                AbstractC65058Vlx.A1b(interfaceC80411c3W instanceof C77583bFy ? A00.A04(((C77583bFy) interfaceC80411c3W).A00.A00) : C92365fav.A00, A12);
            }
            return A12;
        }
        if (interfaceC80391c3C instanceof C77446bDl) {
            C74815aGh c74815aGh = ((C77446bDl) interfaceC80391c3C).A00;
            java.util.Set A03 = A03(c74815aGh.A02);
            InterfaceC80403c3O interfaceC80403c3O = c74815aGh.A01;
            if (interfaceC80403c3O == null || (set3 = A00.A03(interfaceC80403c3O)) == null) {
                set3 = C92365fav.A00;
            }
            A002 = AbstractC59482zW.A00(set3, A03);
            interfaceC80402c3N = c74815aGh.A00;
        } else {
            if (!(interfaceC80391c3C instanceof C77445bDk)) {
                if (interfaceC80391c3C instanceof C77450bDp) {
                    C74783aGB c74783aGB = ((C77450bDp) interfaceC80391c3C).A00;
                    Collection values = c74783aGB.A01.values();
                    java.util.Set A032 = A03(c74783aGB.A00);
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        A032 = AbstractC59482zW.A00(A00(A00, (InterfaceC80404c3P) it.next()), A032);
                    }
                    return A032;
                }
                if (interfaceC80391c3C instanceof C77444bDj) {
                    List list2 = ((C77444bDj) interfaceC80391c3C).A00;
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        AbstractC65058Vlx.A1b(A00.A02((InterfaceC80402c3N) it2.next()), A122);
                    }
                    return A122;
                }
                if (!(interfaceC80391c3C instanceof C77449bDo)) {
                    if (interfaceC80391c3C instanceof C77448bDn) {
                        return A02(((C77448bDn) interfaceC80391c3C).A00);
                    }
                    throw AbstractC213519w.A1A();
                }
                List list3 = ((C77449bDo) interfaceC80391c3C).A00;
                LinkedHashSet A123 = AbstractC213519w.A12();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    AbstractC65058Vlx.A1b(A00.A02((InterfaceC80402c3N) it3.next()), A123);
                }
                return A123;
            }
            C74833aH0 c74833aH0 = ((C77445bDk) interfaceC80391c3C).A00;
            LinkedHashSet A003 = AbstractC59482zW.A00(A00(this, c74833aH0.A03), A03(c74833aH0.A02));
            InterfaceC80403c3O interfaceC80403c3O2 = c74833aH0.A01;
            if (interfaceC80403c3O2 == null || (set = A00.A03(interfaceC80403c3O2)) == null) {
                set = C92365fav.A00;
            }
            A002 = AbstractC59482zW.A00(set, A003);
            interfaceC80402c3N = c74833aH0.A00;
        }
        if (interfaceC80402c3N == null || (set2 = A00.A02(interfaceC80402c3N)) == null) {
            set2 = C92365fav.A00;
        }
        return AbstractC59482zW.A00(set2, A002);
    }

    private final java.util.Set A02(InterfaceC80402c3N interfaceC80402c3N) {
        C65054Vlt.A13(interfaceC80402c3N);
        if (interfaceC80402c3N instanceof C77535bFC) {
            return C92365fav.A00;
        }
        if (interfaceC80402c3N instanceof C77536bFD) {
            return Collections.singleton(((C77536bFD) interfaceC80402c3N).A00);
        }
        if (interfaceC80402c3N instanceof C77534bFB) {
            return A01(((C77534bFB) interfaceC80402c3N).A00);
        }
        throw AbstractC213519w.A1A();
    }

    private final java.util.Set A03(InterfaceC80403c3O interfaceC80403c3O) {
        C65054Vlt.A13(interfaceC80403c3O);
        if (interfaceC80403c3O instanceof C77538bFF) {
            return C92365fav.A00;
        }
        if (interfaceC80403c3O instanceof C77539bFG) {
            return Collections.singleton(((C77539bFG) interfaceC80403c3O).A00);
        }
        if (interfaceC80403c3O instanceof C77537bFE) {
            return A01(((C77537bFE) interfaceC80403c3O).A00);
        }
        throw AbstractC213519w.A1A();
    }

    private final java.util.Set A04(InterfaceC80553c5v interfaceC80553c5v) {
        java.util.Set A04;
        InterfaceC80553c5v interfaceC80553c5v2;
        java.util.Set set;
        if ((interfaceC80553c5v instanceof C77578bFt) || (interfaceC80553c5v instanceof C77576bFr) || (interfaceC80553c5v instanceof C77574bFp)) {
            return C92365fav.A00;
        }
        if (interfaceC80553c5v instanceof C77579bFu) {
            return Collections.singleton(((C77579bFu) interfaceC80553c5v).A01);
        }
        if (interfaceC80553c5v instanceof C77575bFq) {
            return ((C77575bFq) interfaceC80553c5v).A00.A02;
        }
        if (interfaceC80553c5v instanceof C77581bFw) {
            C77581bFw c77581bFw = (C77581bFw) interfaceC80553c5v;
            A04 = A04(c77581bFw.A01);
            interfaceC80553c5v2 = c77581bFw.A00;
        } else {
            if (!(interfaceC80553c5v instanceof C77582bFx)) {
                if (!(interfaceC80553c5v instanceof C77580bFv)) {
                    if (interfaceC80553c5v instanceof C77577bFs) {
                        return ((C77577bFs) interfaceC80553c5v).A00.A01;
                    }
                    throw AbstractC213519w.A1A();
                }
                C77580bFv c77580bFv = (C77580bFv) interfaceC80553c5v;
                Collection values = c77580bFv.A01.values();
                java.util.Set A042 = A04(c77580bFv.A00);
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    A042 = AbstractC59482zW.A00(A00.A04((InterfaceC80553c5v) it.next()), A042);
                }
                return A042;
            }
            C77582bFx c77582bFx = (C77582bFx) interfaceC80553c5v;
            A04 = A04(c77582bFx.A01);
            interfaceC80553c5v2 = c77582bFx.A00;
        }
        if (interfaceC80553c5v2 == null || (set = A00.A04(interfaceC80553c5v2)) == null) {
            set = C92365fav.A00;
        }
        return AbstractC59482zW.A00(set, A04);
    }
}
