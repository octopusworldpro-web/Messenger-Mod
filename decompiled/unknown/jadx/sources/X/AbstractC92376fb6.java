package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.fb6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92376fb6<E> extends AbstractC92371fb1<E> implements List<E>, InterfaceC101121ig5 {
    public static int A01(AbstractC92371fb1 abstractC92371fb1) {
        return (abstractC92371fb1.size() - 1) & (-32);
    }

    public static final void A02(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw C5NA.A0j("index: ", ", size: ", i, i2);
        }
    }

    public static final void A03(int i, int i2) {
        if (i < 0 || i > i2) {
            throw C5NA.A0j("index: ", ", size: ", i, i2);
        }
    }

    public static final void A04(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            throw AbstractC71803Yog.A0a(C0PJ.A0v("startIndex: ", ", endIndex: ", ", size: ", i, i2, i3));
        }
        if (i > i2) {
            throw AbstractC92361faq.A0h("startIndex: ", " > endIndex: ", i, i2);
        }
    }

    public static final void A05(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            throw AbstractC71803Yog.A0a(C0PJ.A0v("fromIndex: ", ", toIndex: ", ", size: ", i, i2, i3));
        }
        if (i > i2) {
            throw AbstractC92361faq.A0h("fromIndex: ", " > toIndex: ", i, i2);
        }
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        Collection collection = (Collection) obj;
        C65054Vlt.A14(collection);
        if (size() != collection.size()) {
            return false;
        }
        Iterator<E> it = collection.iterator();
        Iterator it2 = iterator();
        while (it2.hasNext()) {
            if (!C65054Vlt.areEqual(it2.next(), it.next())) {
                return false;
            }
        }
        return true;
    }

    public Object get(int i) {
        List list;
        int i2;
        if (this instanceof C100607iUN) {
            C100607iUN c100607iUN = (C100607iUN) this;
            AbstractC97558hJT.A00(i, c100607iUN.A00);
            list = c100607iUN.A02;
            i2 = c100607iUN.A01;
        } else {
            if (this instanceof C100606iUM) {
                C100606iUM c100606iUM = (C100606iUM) this;
                A02(i, c100606iUM.A00);
                return c100606iUM.A02.get(c100606iUM.A01 + i);
            }
            if (this instanceof C100603iUJ) {
                return AbstractC99077hwF.A00(((C100603iUJ) this).A01, i);
            }
            C100604iUK c100604iUK = (C100604iUK) this;
            AbstractC97479hHa.A00(i, c100604iUK.A00);
            list = c100604iUK.A02;
            i2 = c100604iUK.A01;
        }
        return list.get(i2 + i);
    }

    @Override // java.util.Collection, java.util.List
    public int hashCode() {
        Iterator it = iterator();
        int i = 1;
        while (it.hasNext()) {
            i = (i * 31) + AbstractC213719y.A04(it.next());
        }
        return i;
    }

    public int indexOf(Object obj) {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(it.next(), obj)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C59072yj(this);
    }

    public int lastIndexOf(Object obj) {
        ListIterator listIterator = listIterator(size());
        while (listIterator.hasPrevious()) {
            if (C65054Vlt.areEqual(listIterator.previous(), obj)) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public ListIterator listIterator(int i) {
        return new C100602iUI(this, i);
    }

    @Override // java.util.List
    public Object remove(int i) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        throw AnonymousClass002.A0V();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.List
    public List subList(int i, int i2) {
        int i3;
        int i4;
        C100604iUK c100604iUK;
        C100606iUM c100606iUM;
        C100606iUM c100606iUM2;
        if (this instanceof AbstractC100608iUO) {
            return new C100607iUN((AbstractC100608iUO) this, i, i2);
        }
        if (this instanceof C100607iUN) {
            return ((C100607iUN) this).GgC(i, i2);
        }
        if (!(this instanceof C100606iUM)) {
            if (this instanceof AbstractC100605iUL) {
                AbstractC100605iUL abstractC100605iUL = (AbstractC100605iUL) this;
                C100604iUK c100604iUK2 = new C100604iUK();
                c100604iUK2.A02 = abstractC100605iUL;
                c100604iUK2.A01 = i;
                C100604iUK.A00(i, i2, abstractC100605iUL.size());
                i4 = i2 - i;
                c100604iUK = c100604iUK2;
            } else if (this instanceof C100604iUK) {
                C100604iUK c100604iUK3 = (C100604iUK) this;
                C100604iUK.A00(i, i2, c100604iUK3.A00);
                InterfaceC102336j42 interfaceC102336j42 = c100604iUK3.A02;
                int i5 = c100604iUK3.A01;
                int i6 = i + i5;
                int i7 = i5 + i2;
                C100604iUK c100604iUK4 = new C100604iUK();
                c100604iUK4.A02 = interfaceC102336j42;
                c100604iUK4.A01 = i6;
                C100604iUK.A00(i6, i7, interfaceC102336j42.size());
                i4 = i7 - i6;
                c100604iUK = c100604iUK4;
            } else {
                C65054Vlt.A13(this);
                C100606iUM c100606iUM3 = new C100606iUM();
                c100606iUM3.A02 = this;
                c100606iUM3.A01 = i;
                A05(i, i2, size());
                i3 = i2 - i;
                c100606iUM2 = c100606iUM3;
            }
            c100604iUK.A00 = i4;
            c100606iUM = c100604iUK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c100606iUM;
        }
        C100606iUM c100606iUM4 = (C100606iUM) this;
        A05(i, i2, c100606iUM4.A00);
        AbstractC92376fb6 abstractC92376fb6 = c100606iUM4.A02;
        int i8 = c100606iUM4.A01;
        int i9 = i + i8;
        int i10 = i8 + i2;
        C65054Vlt.A13(abstractC92376fb6);
        C100606iUM c100606iUM5 = new C100606iUM();
        c100606iUM5.A02 = abstractC92376fb6;
        c100606iUM5.A01 = i9;
        A05(i9, i10, abstractC92376fb6.size());
        i3 = i10 - i9;
        c100606iUM2 = c100606iUM5;
        c100606iUM2.A00 = i3;
        c100606iUM = c100606iUM2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100606iUM;
    }

    public ListIterator listIterator() {
        if (!(this instanceof AbstractC100608iUO) && !(this instanceof AbstractC100605iUL)) {
            return new C100602iUI(this, 0);
        }
        return listIterator(0);
    }
}
