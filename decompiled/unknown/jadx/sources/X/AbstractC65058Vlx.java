package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vlx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65058Vlx extends AbstractC92378fb8 {
    public static final Object A1X(List list) {
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(0);
    }

    @NeverInline
    public static final Object A1Y(List list) {
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(list.size() - 1);
    }

    @NeverInline
    public static final Object A1Z(List list) {
        C65054Vlt.A13(list);
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(AbstractC213519w.A07(list));
    }

    public static List A1a(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new YR0(i));
    }

    public static final void A1b(Iterable iterable, Collection collection) {
        if (collection == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final void A1c(Iterable iterable, Collection collection) {
        C65054Vlt.A13(collection);
        C65054Vlt.A14(iterable);
        if (!(iterable instanceof Collection)) {
            iterable = AbstractC65056Vlv.A19(iterable);
        }
        collection.removeAll((Collection) iterable);
    }

    public static final void A1d(Iterable iterable, Function1 function1) {
        C65054Vlt.A17(iterable, 0);
        A1g(iterable, function1, false);
    }

    public static final void A1e(Collection collection, Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        collection.addAll(Arrays.asList(objArr));
    }

    public static final boolean A1f(Iterable iterable, Function1 function1) {
        C65054Vlt.A13(iterable);
        return A1g(iterable, function1, true);
    }

    public static final boolean A1g(Iterable iterable, Function1 function1, boolean z) {
        Iterator it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static final boolean A1h(List list, Function1 function1) {
        return A1i(list, function1, AbstractC213719y.A1T(list, function1));
    }

    public static final boolean A1i(List list, Function1 function1, boolean z) {
        if (!(list instanceof RandomAccess)) {
            if (!(list instanceof InterfaceC101121ig5) || (list instanceof InterfaceC71800Yod)) {
                return A1g(list, function1, z);
            }
            C39311zv.A07(list, "kotlin.collections.MutableIterable");
            throw C0PS.createAndThrow();
        }
        int A07 = AbstractC213519w.A07(list);
        int i = 0;
        if (A07 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i2);
                if (((Boolean) function1.invoke(obj)).booleanValue() != z) {
                    if (i != i2) {
                        list.set(i, obj);
                    }
                    i++;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        if (i >= list.size()) {
            return false;
        }
        int A072 = AbstractC213519w.A07(list);
        if (i > A072) {
            return true;
        }
        while (true) {
            list.remove(A072);
            if (A072 == i) {
                return true;
            }
            A072--;
        }
    }
}
