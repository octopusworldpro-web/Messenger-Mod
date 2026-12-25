package X;

import java.util.AbstractSet;
import java.util.Collection;

/* renamed from: X.Yp9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71821Yp9<E> extends AbstractSet<E> {
    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection c) {
        return AbstractC27701cG.A09(c, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection c) {
        c.getClass();
        return super.retainAll(c);
    }
}
