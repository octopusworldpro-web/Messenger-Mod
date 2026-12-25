package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.3Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65073Pn<T> extends C58512xk<T> {
    public C76103sL A00;

    @Override // X.C58512xk
    public int[] A01() {
        int size = size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = i;
        }
        return iArr;
    }

    @Override // X.C58512xk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        return this.A00.A00.add(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection collection) {
        return this.A00.A00.addAll(collection);
    }

    @Override // X.C58512xk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.A00.A00.contains(obj);
    }

    @Override // X.C58512xk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return this.A00.A00.iterator();
    }

    @Override // X.C58512xk, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.A00.size();
    }
}
