package X;

import java.util.AbstractSet;
import java.util.Collection;

/* renamed from: X.buz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79984buz extends AbstractSet {
    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        return AbstractC75131aMH.A00(collection, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        collection.getClass();
        return super.retainAll(collection);
    }
}
