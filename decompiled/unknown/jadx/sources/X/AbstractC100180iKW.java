package X;

/* renamed from: X.iKW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100180iKW<K, V, E> implements java.util.Set<E>, InterfaceC102354j4N {
    public C100174iKQ A00;

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00.size();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
