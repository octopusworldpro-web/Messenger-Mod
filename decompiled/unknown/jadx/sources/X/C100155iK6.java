package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iK6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100155iK6<T> implements List<T>, InterfaceC102353j4M {
    public int A00;
    public int A01;
    public List A02;

    @Override // java.util.List, java.util.Collection
    public boolean add(Object obj) {
        List list = this.A02;
        int i = this.A00;
        this.A00 = i + 1;
        list.add(i, obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        this.A02.addAll(this.A00, collection);
        this.A00 += collection.size();
        return collection.size() > 0;
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        int i = this.A00 - 1;
        int i2 = this.A01;
        if (i2 <= i) {
            while (true) {
                this.A02.remove(i);
                if (i == i2) {
                    break;
                } else {
                    i--;
                }
            }
        }
        this.A00 = i2;
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        int i = this.A00;
        for (int i2 = this.A01; i2 < i; i2++) {
            if (AbstractC92362far.A1X(obj, this.A02, i2)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public Object get(int i) {
        AbstractC98015hVm.A00(this, i);
        return this.A02.get(i + this.A01);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        int i = this.A01;
        int i2 = this.A00;
        while (i < i2) {
            if (AbstractC92362far.A1X(obj, this.A02, i)) {
                return i - i;
            }
            i++;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return this.A00 == this.A01;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C100162iKD(this, 0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        int i = this.A00 - 1;
        int i2 = this.A01;
        if (i2 > i) {
            return -1;
        }
        while (!AbstractC92362far.A1X(obj, this.A02, i)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - i2;
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        return new C100162iKD(this, i);
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        int i = this.A00;
        for (int i2 = this.A01; i2 < i; i2++) {
            List list = this.A02;
            if (AbstractC92362far.A1X(obj, list, i2)) {
                list.remove(i2);
                this.A00--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        int i = this.A00;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i != this.A00;
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        int i = this.A00;
        int i2 = i - 1;
        int i3 = this.A01;
        if (i3 <= i2) {
            while (true) {
                List list = this.A02;
                if (!collection.contains(list.get(i2))) {
                    list.remove(i2);
                    this.A00--;
                }
                if (i2 == i3) {
                    break;
                }
                i2--;
            }
        }
        return i != this.A00;
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        AbstractC98015hVm.A00(this, i);
        return this.A02.set(i + this.A01, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00 - this.A01;
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        AbstractC98015hVm.A01(this, i, i2);
        C100155iK6 c100155iK6 = new C100155iK6();
        c100155iK6.A02 = this;
        c100155iK6.A01 = i;
        c100155iK6.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100155iK6;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        this.A02.add(i + this.A01, obj);
        this.A00++;
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        C65054Vlt.A17(collection, 1);
        this.A02.addAll(i + this.A01, collection);
        this.A00 += collection.size();
        if (collection.size() > 0) {
            return true;
        }
        return false;
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return new C100162iKD(this, 0);
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        AbstractC98015hVm.A00(this, i);
        this.A00--;
        return this.A02.remove(i + this.A01);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
