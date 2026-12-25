package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.4bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public interface InterfaceC88354bF<E> extends Collection<E> {
    int Agg(Object element);

    java.util.Set Aqi();

    int G4e(Object element, int occurrences);

    boolean GIy(int i, Object obj);

    @Override // java.util.Collection
    boolean add(Object element);

    @Override // java.util.Collection
    boolean contains(Object element);

    @Override // java.util.Collection
    boolean containsAll(Collection elements);

    java.util.Set entrySet();

    @Override // java.util.Collection, java.lang.Iterable
    Iterator iterator();

    @Override // java.util.Collection
    boolean remove(Object element);

    @Override // java.util.Collection
    int size();
}
