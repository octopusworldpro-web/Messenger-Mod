package X;

import java.util.AbstractCollection;
import java.util.Collection;

/* renamed from: X.fd6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92476fd6<E> extends AbstractCollection<E> implements Collection<E>, InterfaceC102355j4O {
    public int A00() {
        return (this instanceof C100612iUS ? ((C100612iUS) this).A00 : this instanceof C100611iUR ? ((C100611iUR) this).A00 : ((C100610iUQ) this).A00).size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public abstract boolean add(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection
    public final /* bridge */ int size() {
        return A00();
    }
}
