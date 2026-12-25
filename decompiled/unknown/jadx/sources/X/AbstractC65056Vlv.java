package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vlv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65056Vlv extends AbstractC71845Ypb {
    public static final double A0F(Iterable iterable) {
        Iterator it = iterable.iterator();
        double d = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            d += AbstractC65050Vlo.A00(it);
            i++;
            if (i < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / i;
    }

    public static final double A0G(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        double d = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            d += KDE.A01(it);
            i++;
            if (i < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / i;
    }

    public static final double A0H(Iterable iterable) {
        Iterator it = iterable.iterator();
        double d = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            d += AbstractC213719y.A07(it);
            i++;
            if (i < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / i;
    }

    public static final double A0I(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double A00 = AbstractC65050Vlo.A00(it);
        while (it.hasNext()) {
            A00 = Math.max(A00, AbstractC65050Vlo.A00(it));
        }
        return A00;
    }

    public static final double A0J(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double A00 = AbstractC65050Vlo.A00(it);
        while (it.hasNext()) {
            A00 = Math.min(A00, AbstractC65050Vlo.A00(it));
        }
        return A00;
    }

    public static final float A0K(Iterable iterable) {
        Iterator it = iterable.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            f += KDE.A01(it);
        }
        return f;
    }

    public static final int A0L(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        Iterator it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            i++;
            if (i < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        return i;
    }

    @NeverInline
    public static final int A0M(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A07(it);
        }
        return i;
    }

    public static final int A0N(Iterable iterable, Object obj) {
        C65054Vlt.A13(iterable);
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i = 0;
        for (Object obj2 : iterable) {
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (C65054Vlt.areEqual(obj, obj2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final long A0O(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += AnonymousClass002.A09(it);
        }
        return j;
    }

    public static InterfaceC71457Yio A0P(List list, int i) {
        return (InterfaceC71457Yio) A0p(list, i);
    }

    @NeverInline
    public static final C3C9 A0Q(Iterable iterable) {
        C65054Vlt.A13(iterable);
        return new C3C9(iterable, 1);
    }

    public static final Comparable A0R(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final Comparable A0S(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final Comparable A0T(Iterable iterable) {
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final Comparable A0U(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final Double A0V(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double A00 = AbstractC65050Vlo.A00(it);
        while (it.hasNext()) {
            A00 = Math.max(A00, AbstractC65050Vlo.A00(it));
        }
        return Double.valueOf(A00);
    }

    public static final Double A0W(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double A00 = AbstractC65050Vlo.A00(it);
        while (it.hasNext()) {
            A00 = Math.min(A00, AbstractC65050Vlo.A00(it));
        }
        return Double.valueOf(A00);
    }

    public static final Float A0X(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float A01 = KDE.A01(it);
        while (it.hasNext()) {
            A01 = Math.max(A01, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(A01);
    }

    public static final Float A0Y(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float A01 = KDE.A01(it);
        while (it.hasNext()) {
            A01 = Math.min(A01, KDE.A01(it));
        }
        return Float.valueOf(A01);
    }

    public static final Object A0Z(Iterable iterable) {
        C65054Vlt.A13(iterable);
        if (iterable instanceof List) {
            return A0j((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static final Object A0a(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final Object A0b(Iterable iterable) {
        Object next;
        C65054Vlt.A13(iterable);
        if (iterable instanceof List) {
            return A0l((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static final Object A0c(Iterable iterable) {
        Object next;
        C65054Vlt.A13(iterable);
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(AbstractC213519w.A07(list));
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static final Object A0d(Iterable iterable) {
        C65054Vlt.A13(iterable);
        if (iterable instanceof List) {
            return A0n((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        if (it.hasNext()) {
            throw AnonymousClass001.A0P("Collection has more than one element.");
        }
        return next;
    }

    public static final Object A0e(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
        } else {
            Iterator it = iterable.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                if (!it.hasNext()) {
                    return next;
                }
            }
        }
        return null;
    }

    public static final Object A0f(Iterable iterable, int i) {
        C65054Vlt.A13(iterable);
        if (iterable instanceof List) {
            return AbstractC57875Sfu.A0o(iterable, i);
        }
        if (i >= 0) {
            int i2 = 0;
            for (Object obj : iterable) {
                int i3 = i2 + 1;
                if (i == i2) {
                    return obj;
                }
                i2 = i3;
            }
        }
        throw new IndexOutOfBoundsException(C0PJ.A0Q("Collection doesn't contain element at index ", '.', i));
    }

    public static final Object A0g(Iterable iterable, Comparator comparator) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final Object A0h(Iterable iterable, Comparator comparator) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final Object A0i(Collection collection, C1I2 c1i2) {
        C65054Vlt.A13(collection);
        if (collection.isEmpty()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        return A0f(collection, c1i2.A05(collection.size()));
    }

    public static final Object A0j(List list) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static final Object A0k(List list) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static final Object A0l(List list) {
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }

    public static final Object A0m(List list) {
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static final Object A0n(List list) {
        C65054Vlt.A17(list, 0);
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw AnonymousClass001.A0P("List has more than one element.");
    }

    public static final Object A0o(List list) {
        C65054Vlt.A17(list, 0);
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static final Object A0p(List list, int i) {
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static final String A0q(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Iterable iterable) {
        return A0s(charSequence, charSequence2, charSequence3, iterable, null, -1);
    }

    public static final String A0r(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Iterable iterable, Function1 function1) {
        return A0s(charSequence, charSequence2, charSequence3, iterable, function1, -1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007e, code lost:
    
        if (r1 <= r11) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0080, code lost:
    
        r3.append((java.lang.CharSequence) "...");
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
    
        if (r11 >= 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0s(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Iterable iterable, Function1 function1, int i) {
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (charSequence2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (charSequence3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                i2++;
                if (i2 > 1) {
                    sb.append(charSequence);
                }
                if (i >= 0 && i2 > i) {
                    break;
                }
                C3B9.A0P(sb, next, function1);
            }
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public static /* synthetic */ String A0t(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Iterable iterable, Function1 function1, int i) {
        if ((i & 2) != 0) {
            charSequence2 = "";
        }
        if ((i & 4) != 0) {
            charSequence3 = "";
        }
        if ((i & 32) != 0) {
            function1 = null;
        }
        return A0r(charSequence, charSequence2, charSequence3, iterable, function1);
    }

    @NeverInline
    public static final ArrayList A0u(Iterable iterable, int i) {
        C65054Vlt.A13(iterable);
        return A0v(iterable, i, i, true);
    }

    public static final ArrayList A0v(Iterable iterable, int i, int i2, boolean z) {
        StringBuilder A0u;
        ArrayList A11;
        C65054Vlt.A17(iterable, 0);
        if (i <= 0 || i2 <= 0) {
            if (i != i2) {
                A0u = AnonymousClass001.A0u(i, "Both size ");
                A0u.append(" and step ");
                A0u.append(i2);
            } else {
                A0u = AnonymousClass001.A0u(i, "size ");
            }
            throw AnonymousClass002.A0J(" must be greater than zero.", A0u);
        }
        if ((iterable instanceof RandomAccess) && (iterable instanceof List)) {
            List list = (List) iterable;
            int size = list.size();
            A11 = AnonymousClass001.A12((size / i2) + (AbstractC27620Dw0.A1R(size % i2) ? 1 : 0));
            int i3 = 0;
            while (i3 < size) {
                int i4 = size - i3;
                if (i <= i4) {
                    i4 = i;
                }
                if (i4 < i && !z) {
                    break;
                }
                ArrayList A12 = AnonymousClass001.A12(i4);
                for (int i5 = 0; i5 < i4; i5++) {
                    A12.add(list.get(i5 + i3));
                }
                A11.add(A12);
                i3 += i2;
                if (i3 < 0) {
                    break;
                }
            }
        } else {
            A11 = AnonymousClass001.A11();
            Iterator it = iterable.iterator();
            C65054Vlt.A17(it, 0);
            Iterator A0Q = !it.hasNext() ? C85624Pj.A00 : C7X1.A0Q(new YUY(it, null, i, i2, false, z));
            while (A0Q.hasNext()) {
                AbstractC166108Oq.A1T(A11, A0Q);
            }
        }
        return A11;
    }

    public static final ArrayList A0w(Iterable iterable, Iterable iterable2) {
        ArrayList A11;
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (iterable2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (iterable2 instanceof Collection) {
                Collection collection2 = (Collection) iterable2;
                ArrayList arrayList = new ArrayList(collection.size() + collection2.size());
                arrayList.addAll(collection);
                arrayList.addAll(collection2);
                return arrayList;
            }
            A11 = AnonymousClass001.A13(collection);
        } else {
            A11 = AnonymousClass001.A11();
            AbstractC65058Vlx.A1b(iterable, A11);
        }
        AbstractC65058Vlx.A1b(iterable2, A11);
        return A11;
    }

    public static final ArrayList A0x(Iterable iterable, Iterable iterable2) {
        C65054Vlt.A13(iterable);
        C65054Vlt.A14(iterable2);
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList A12 = AnonymousClass001.A12(Math.min(iterable instanceof Collection ? ((Collection) iterable).size() : 10, iterable2 instanceof Collection ? ((Collection) iterable2).size() : 10));
        while (it.hasNext() && it2.hasNext()) {
            A12.add(new C02460Cn(it.next(), it2.next()));
        }
        return A12;
    }

    public static final ArrayList A0y(Iterable iterable, Object obj) {
        ArrayList A11;
        C65054Vlt.A17(iterable, 0);
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            A11 = new ArrayList(collection.size() + 1);
            A11.addAll(collection);
        } else {
            A11 = AnonymousClass001.A11();
            AbstractC65058Vlx.A1b(iterable, A11);
        }
        A11.add(obj);
        return A11;
    }

    public static final ArrayList A0z(Iterable iterable, Collection collection) {
        if (collection == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!(iterable instanceof Collection)) {
            ArrayList A13 = AnonymousClass001.A13(collection);
            AbstractC65058Vlx.A1b(iterable, A13);
            return A13;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList = new ArrayList(collection.size() + collection2.size());
        arrayList.addAll(collection);
        arrayList.addAll(collection2);
        return arrayList;
    }

    public static final ArrayList A10(Object obj, Collection collection) {
        C65054Vlt.A13(collection);
        ArrayList A12 = AnonymousClass001.A12(collection.size() + 1);
        A12.addAll(collection);
        A12.add(obj);
        return A12;
    }

    public static final ArrayList A11(Collection collection) {
        C65054Vlt.A17(collection, 0);
        return new ArrayList(collection);
    }

    public static final HashSet A12(Iterable iterable) {
        C65054Vlt.A13(iterable);
        HashSet hashSet = new HashSet(C3B2.A00(iterable instanceof Collection ? ((Collection) iterable).size() : 12));
        A1O(iterable, hashSet);
        return hashSet;
    }

    public static final LinkedHashSet A13(Iterable iterable, Iterable iterable2) {
        C65054Vlt.A13(iterable);
        C65054Vlt.A14(iterable2);
        if (!(iterable2 instanceof Collection)) {
            iterable2 = A19(iterable2);
        }
        Collection collection = (Collection) iterable2;
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : iterable) {
            if (collection.contains(obj)) {
                A12.add(obj);
            }
        }
        return A12;
    }

    public static final LinkedHashSet A14(Iterable iterable, Iterable iterable2) {
        C65054Vlt.A13(iterable);
        C65054Vlt.A14(iterable2);
        if (!(iterable2 instanceof Collection)) {
            iterable2 = A19(iterable2);
        }
        Collection collection = (Collection) iterable2;
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : iterable) {
            if (!collection.contains(obj)) {
                A12.add(obj);
            }
        }
        return A12;
    }

    public static final List A15(Iterable iterable) {
        LinkedHashSet A12;
        C65054Vlt.A13(iterable);
        if (iterable instanceof Collection) {
            A12 = new LinkedHashSet((Collection) iterable);
        } else {
            A12 = AbstractC213519w.A12();
            A1O(iterable, A12);
        }
        return A19(A12);
    }

    public static final List A16(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List A17(Iterable iterable) {
        C65054Vlt.A13(iterable);
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return A19(iterable);
        }
        List A1A = A1A(iterable);
        Collections.reverse(A1A);
        return A1A;
    }

    public static final List A18(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        if (!(iterable instanceof Collection)) {
            List A1A = A1A(iterable);
            AbstractC92378fb8.A23(A1A);
            return A1A;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return A19(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        C65054Vlt.A17(array, 0);
        if (array.length > 1) {
            Arrays.sort(array);
        }
        return Arrays.asList(array);
    }

    public static final List A19(Iterable iterable) {
        List A1A;
        Object obj;
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(iterable instanceof Collection)) {
            A1A = A1A(iterable);
            int size = A1A.size();
            if (size != 0) {
                if (size != 1) {
                    return A1A;
                }
                obj = A1A.get(0);
            }
            return C92368fay.A00;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 != 0) {
            if (size2 != 1) {
                return new ArrayList(collection);
            }
            if (iterable instanceof List) {
                A1A = (List) iterable;
                obj = A1A.get(0);
            } else {
                obj = collection.iterator().next();
            }
        }
        return C92368fay.A00;
        return Collections.singletonList(obj);
    }

    public static final List A1A(Iterable iterable) {
        C65054Vlt.A13(iterable);
        if (iterable instanceof Collection) {
            return AnonymousClass001.A13((Collection) iterable);
        }
        ArrayList A11 = AnonymousClass001.A11();
        A1O(iterable, A11);
        return A11;
    }

    public static final List A1B(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            AbstractC213619x.A1Q(next, next2, A11);
            next = next2;
        }
        return A11;
    }

    public static final List A1C(Iterable iterable, int i) {
        ArrayList A11;
        Object obj;
        C65054Vlt.A17(iterable, 0);
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested element count ", " is less than zero.", i);
        }
        if (i == 0) {
            return A19(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size > 0) {
                if (size == 1) {
                    obj = A0b(iterable);
                    return Collections.singletonList(obj);
                }
                A11 = new ArrayList(size);
                if (iterable instanceof List) {
                    boolean z = iterable instanceof RandomAccess;
                    List list = (List) iterable;
                    if (z) {
                        int size2 = list.size();
                        while (i < size2) {
                            A11.add(list.get(i));
                            i++;
                        }
                    } else {
                        ListIterator listIterator = list.listIterator(i);
                        while (listIterator.hasNext()) {
                            A11.add(listIterator.next());
                        }
                    }
                    return A11;
                }
            }
            return C92368fay.A00;
        }
        A11 = AnonymousClass001.A11();
        int i2 = 0;
        for (Object obj2 : iterable) {
            if (i2 >= i) {
                A11.add(obj2);
            } else {
                i2++;
            }
        }
        int size3 = A11.size();
        if (size3 != 0) {
            if (size3 == 1) {
                obj = A11.get(0);
                return Collections.singletonList(obj);
            }
            return A11;
        }
        return C92368fay.A00;
    }

    public static final List A1D(Iterable iterable, int i) {
        Object obj;
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested element count ", " is less than zero.", i);
        }
        if (i != 0) {
            if (iterable instanceof Collection) {
                if (i >= ((Collection) iterable).size()) {
                    return A19(iterable);
                }
                if (i == 1) {
                    obj = A0Z(iterable);
                    return Collections.singletonList(obj);
                }
            }
            ArrayList arrayList = new ArrayList(i);
            Iterator it = iterable.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                arrayList.add(it.next());
                i2++;
                if (i2 == i) {
                    break;
                }
            }
            int size = arrayList.size();
            if (size != 0) {
                if (size != 1) {
                    return arrayList;
                }
                obj = arrayList.get(0);
                return Collections.singletonList(obj);
            }
        }
        return C92368fay.A00;
    }

    public static final List A1E(Iterable iterable, Iterable iterable2) {
        C65054Vlt.A13(iterable);
        C65054Vlt.A14(iterable2);
        if (!(iterable2 instanceof Collection)) {
            iterable2 = A19(iterable2);
        }
        Collection collection = (Collection) iterable2;
        if (collection.isEmpty()) {
            return A19(iterable);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : iterable) {
            if (!collection.contains(obj)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final List A1F(Iterable iterable, Object obj) {
        C65054Vlt.A13(iterable);
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        boolean z = false;
        for (Object obj2 : iterable) {
            if (z || !C65054Vlt.areEqual(obj2, obj)) {
                A0w.add(obj2);
            } else {
                z = true;
            }
        }
        return A0w;
    }

    public static final List A1G(Iterable iterable, Comparator comparator) {
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (comparator == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!(iterable instanceof Collection)) {
            List A1A = A1A(iterable);
            AbstractC92378fb8.A24(A1A, comparator);
            return A1A;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return A19(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        AbstractC65055Vlu.A0j(array, comparator);
        return Arrays.asList(array);
    }

    @NeverInline
    public static final List A1H(List list, int i) {
        C65054Vlt.A17(list, 0);
        if (i >= 0) {
            return A1D(list, AbstractC57876Sfv.A02(list.size(), i, 0));
        }
        throw AbstractC213719y.A0Z("Requested element count ", " is less than zero.", i);
    }

    public static final List A1I(List list, int i) {
        C65054Vlt.A13(list);
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested element count ", " is less than zero.", i);
        }
        if (i == 0) {
            return C92368fay.A00;
        }
        int size = list.size();
        if (i >= size) {
            return A19(list);
        }
        if (i == 1) {
            return Collections.singletonList(A0l(list));
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        if (list instanceof RandomAccess) {
            int i2 = size - i;
            while (i2 < size) {
                i2 = AbstractC27620Dw0.A0B(A12, list, i2);
            }
            return A12;
        }
        ListIterator listIterator = list.listIterator(size - i);
        while (listIterator.hasNext()) {
            A12.add(listIterator.next());
        }
        return A12;
    }

    public static final java.util.Set A1J(Iterable iterable) {
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        A1O(iterable, A12);
        return A12;
    }

    public static final java.util.Set A1K(Iterable iterable) {
        LinkedHashSet A12;
        Iterator it;
        Object next;
        if (iterable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(iterable instanceof Collection)) {
            A12 = AbstractC213519w.A12();
            A1O(iterable, A12);
            int size = A12.size();
            if (size != 0) {
                if (size == 1) {
                    it = A12.iterator();
                    next = it.next();
                }
                return A12;
            }
            return C92365fav.A00;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 != 0) {
            if (size2 != 1) {
                int size3 = collection.size();
                if (size3 >= 0) {
                    size3 = size3 < 3 ? size3 + 1 : size3 < 1073741824 ? (int) ((size3 / 0.75f) + 1.0f) : Integer.MAX_VALUE;
                }
                A12 = new LinkedHashSet(size3);
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    A12.add(it2.next());
                }
                return A12;
            }
            if (iterable instanceof List) {
                next = ((List) iterable).get(0);
            } else {
                it = collection.iterator();
                next = it.next();
            }
        }
        return C92365fav.A00;
        return Collections.singleton(next);
    }

    public static final java.util.Set A1L(Iterable iterable, Iterable iterable2) {
        C65054Vlt.A13(iterable);
        C65054Vlt.A14(iterable2);
        java.util.Set A1J = A1J(iterable);
        AbstractC65058Vlx.A1b(iterable2, A1J);
        return A1J;
    }

    @NeverInline
    public static final C118085uW A1M(Iterable iterable) {
        C65054Vlt.A13(iterable);
        return new C118085uW(new C65150Vnb(iterable, 17));
    }

    public static final void A1N(Appendable appendable, CharSequence charSequence, CharSequence charSequence2, Iterable iterable, Function1 function1) {
        C65054Vlt.A13(iterable);
        appendable.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                appendable.append(charSequence);
            }
            C3B9.A0P(appendable, obj, function1);
        }
        appendable.append("");
    }

    public static final void A1O(Iterable iterable, Collection collection) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static final boolean A1P(Iterable iterable) {
        C65054Vlt.A13(iterable);
        return iterable instanceof Collection ? !AbstractC213519w.A1a(iterable) : iterable.iterator().hasNext();
    }

    public static final boolean A1Q(Iterable iterable, Object obj) {
        if (iterable != null) {
            return iterable instanceof Collection ? ((Collection) iterable).contains(obj) : A0N(iterable, obj) >= 0;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final byte[] A1R(Collection collection) {
        C65054Vlt.A13(collection);
        byte[] bArr = new byte[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr[i] = ((Number) it.next()).byteValue();
            i++;
        }
        return bArr;
    }

    public static final double[] A1S(Collection collection) {
        C65054Vlt.A13(collection);
        double[] dArr = new double[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            dArr[i] = AbstractC65050Vlo.A00(it);
            i++;
        }
        return dArr;
    }

    public static final float[] A1T(Collection collection) {
        C65054Vlt.A13(collection);
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = KDE.A01(it);
            i++;
        }
        return fArr;
    }

    public static final int[] A1U(Collection collection) {
        C65054Vlt.A13(collection);
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static final long[] A1V(Collection collection) {
        C65054Vlt.A13(collection);
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = AnonymousClass002.A09(it);
            i++;
        }
        return jArr;
    }

    public static final boolean[] A1W(Collection collection) {
        boolean[] zArr = new boolean[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = ((Boolean) it.next()).booleanValue();
            i++;
        }
        return zArr;
    }
}
