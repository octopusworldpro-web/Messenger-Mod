package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.iK8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100157iK8<E> implements List<E>, InterfaceC102353j4M {
    public final /* synthetic */ ArrayList A00 = AnonymousClass001.A11();

    @Override // java.util.List, java.util.Collection
    public boolean add(Object obj) {
        return this.A00.add(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        C65054Vlt.A13(collection);
        return this.A00.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.List, java.util.Collection
    public boolean contains(Object obj) {
        return this.A00.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        C65054Vlt.A13(collection);
        return this.A00.containsAll(collection);
    }

    @Override // java.util.List
    public Object get(int i) {
        return this.A00.get(i);
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        return this.A00.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return AbstractC213519w.A10(this.A00);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        return this.A00.lastIndexOf(obj);
    }

    @Override // java.util.List
    public ListIterator listIterator(int i) {
        ListIterator<E> listIterator = this.A00.listIterator(i);
        C65054Vlt.A0r(listIterator);
        return listIterator;
    }

    @Override // java.util.List
    public final /* bridge */ Object remove(int i) {
        return this.A00.remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        C65054Vlt.A13(collection);
        return this.A00.removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        C65054Vlt.A13(collection);
        return this.A00.retainAll(collection);
    }

    @Override // java.util.List
    public Object set(int i, Object obj) {
        return this.A00.set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.size();
    }

    @Override // java.util.List
    public List subList(int i, int i2) {
        List<E> subList = this.A00.subList(i, i2);
        C65054Vlt.A0r(subList);
        return subList;
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public void add(int i, Object obj) {
        this.A00.add(i, obj);
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection collection) {
        C65054Vlt.A14(collection);
        return this.A00.addAll(i, collection);
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        ListIterator<E> listIterator = this.A00.listIterator();
        C65054Vlt.A0r(listIterator);
        return listIterator;
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        return this.A00.remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
