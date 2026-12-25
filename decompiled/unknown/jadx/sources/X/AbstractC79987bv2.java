package X;

import com.google.common.collect.HashBiMap;
import java.util.AbstractSet;
import java.util.Iterator;

/* renamed from: X.bv2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79987bv2<K, V, T> extends AbstractSet<T> {
    public final HashBiMap A00;

    public AbstractC79987bv2(HashBiMap biMap) {
        this.A00 = biMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C79478bmH(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.A03;
    }
}
