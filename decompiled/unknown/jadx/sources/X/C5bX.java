package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5bX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5bX {
    public static final java.util.Set A09 = AbstractC57732wO.A0S(new Integer[]{3, 8, 9});
    public ZGQ A00;
    public final java.util.Set A01;
    public final java.util.Set A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public final C108735bY A06;
    public final Function0 A07;
    public final Function1 A08;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.5bY] */
    public C5bX(Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12) {
        this.A07 = function0;
        this.A05 = function1;
        this.A03 = function02;
        this.A04 = function03;
        this.A08 = function12;
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A01 = newKeySet;
        this.A02 = Collections.singleton(7);
        this.A06 = new Object() { // from class: X.5bY
        };
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            default:
                return 0;
        }
    }

    private final void A01(int i, int i2) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            AbstractC74343a8j abstractC74343a8j = (AbstractC74343a8j) it.next();
            if (abstractC74343a8j.A00 == i2 && A00(abstractC74343a8j.A01) > i) {
                it.remove();
            }
        }
    }

    private final void A02(AbstractC74343a8j abstractC74343a8j, AbstractC74343a8j abstractC74343a8j2) {
        java.util.Set set = this.A01;
        Object obj = null;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (A00(((AbstractC74343a8j) it.next()).A01) > A00(abstractC74343a8j.A01)) {
                    if (abstractC74343a8j2.A00 == abstractC74343a8j.A00) {
                        Iterator it2 = set.iterator();
                        if (!it2.hasNext()) {
                            throw AbstractC213519w.A15();
                        }
                        Object next = it2.next();
                        if (it2.hasNext()) {
                            int A00 = A00(((AbstractC74343a8j) next).A01);
                            do {
                                Object next2 = it2.next();
                                int A002 = A00(((AbstractC74343a8j) next2).A01);
                                if (A00 < A002) {
                                    next = next2;
                                    A00 = A002;
                                }
                            } while (it2.hasNext());
                        }
                        int A003 = A00(((AbstractC74343a8j) next).A01);
                        boolean z = false;
                        for (Object obj2 : set) {
                            if (A00(((AbstractC74343a8j) obj2).A01) == A003) {
                                z = true;
                                obj = obj2;
                            }
                        }
                        if (!z) {
                            throw new NoSuchElementException(AbstractC92359fao.A00(0));
                        }
                        this.A05.invoke(obj);
                        this.A04.invoke();
                    }
                    return;
                }
            }
        }
        AbstractC74343a8j abstractC74343a8j3 = this.A00;
        if (abstractC74343a8j3 == null || abstractC74343a8j.A01 != C0PC.A00) {
            abstractC74343a8j3 = abstractC74343a8j;
        }
        this.A05.invoke(abstractC74343a8j3);
        this.A04.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a7, code lost:
    
        if (r1.contains(X.ZG6.A00) == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(AbstractC74343a8j abstractC74343a8j) {
        if (abstractC74343a8j.A00 == 1 && (abstractC74343a8j instanceof ZGQ)) {
            this.A00 = (ZGQ) abstractC74343a8j;
        }
        Function0 function0 = this.A03;
        if (AbstractC213719y.A1a(function0)) {
            ZG8 zg8 = ZG8.A00;
            if (abstractC74343a8j.equals(zg8) && C65054Vlt.areEqual(this.A07.invoke(), zg8)) {
                return;
            }
        }
        AbstractC74343a8j abstractC74343a8j2 = (AbstractC74343a8j) this.A07.invoke();
        if (abstractC74343a8j2 != null) {
            Integer num = abstractC74343a8j.A01;
            int intValue = num.intValue();
            if (intValue == 0) {
                int A00 = A00(num);
                A01(A00, 3);
                if (abstractC74343a8j2.A01 != C0PC.A00) {
                    A01(A00, abstractC74343a8j.A00);
                    A02(abstractC74343a8j, abstractC74343a8j2);
                    return;
                }
                Function1 function1 = this.A05;
                ZGQ zgq = this.A00;
                if (zgq != null) {
                    abstractC74343a8j = zgq;
                }
                function1.invoke(abstractC74343a8j);
                return;
            }
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                java.util.Set set = this.A01;
                if (set.contains(abstractC74343a8j)) {
                    return;
                }
                if (AbstractC213719y.A1a(function0) || !AbstractC213719y.A1Y(this.A02, abstractC74343a8j.A00)) {
                    if ((abstractC74343a8j instanceof ZG7) && abstractC74343a8j2.A01 == C0PC.A0C) {
                        return;
                    }
                    this.A05.invoke(abstractC74343a8j);
                    set.add(abstractC74343a8j);
                    this.A04.invoke();
                    return;
                }
                return;
            }
            int intValue2 = abstractC74343a8j2.A01.intValue();
            if (intValue2 != 0) {
                if (intValue2 == 1) {
                    java.util.Set set2 = this.A01;
                    if (!set2.contains(abstractC74343a8j)) {
                    }
                } else {
                    if (intValue2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    A01(A00(num), abstractC74343a8j.A00);
                    A02(abstractC74343a8j, abstractC74343a8j2);
                }
                this.A01.add(abstractC74343a8j);
            }
            this.A05.invoke(abstractC74343a8j);
            this.A04.invoke();
            this.A01.add(abstractC74343a8j);
        }
    }
}
