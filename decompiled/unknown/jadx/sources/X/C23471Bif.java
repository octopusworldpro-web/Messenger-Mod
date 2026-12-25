package X;

import com.google.common.base.Preconditions;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Bif, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public class C23471Bif<T> extends AbstractList<T> {
    public final List A00;

    public C23471Bif(List forwardList) {
        forwardList.getClass();
        this.A00 = forwardList;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int index, Object element) {
        List list = this.A00;
        int size = size();
        Preconditions.checkPositionIndex(index, size);
        list.add(size - index, element);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int index) {
        List list = this.A00;
        int size = size();
        Preconditions.checkElementIndex(index, size);
        return list.get((size - 1) - index);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator(int index) {
        int size = size();
        if (index < 0 || index > size) {
            Preconditions.checkPositionIndex(index, size);
        }
        return new C23473Bih(this, this.A00.listIterator(size - index));
    }

    @Override // java.util.AbstractList, java.util.List
    public Object remove(int index) {
        List list = this.A00;
        int size = size();
        Preconditions.checkElementIndex(index, size);
        return list.remove((size - 1) - index);
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        subList(fromIndex, toIndex).clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public Object set(int index, Object element) {
        List list = this.A00;
        int size = size();
        Preconditions.checkElementIndex(index, size);
        return list.set((size - 1) - index, element);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public List subList(int fromIndex, int toIndex) {
        Preconditions.checkPositionIndexes(fromIndex, toIndex, size());
        List list = this.A00;
        int size = size();
        Preconditions.checkPositionIndex(toIndex, size);
        int size2 = size();
        Preconditions.checkPositionIndex(fromIndex, size2);
        return C22q.A05(list.subList(size - toIndex, size2 - fromIndex));
    }
}
