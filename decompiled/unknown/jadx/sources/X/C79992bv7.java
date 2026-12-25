package X;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.bv7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79992bv7<K, V> extends AbstractSet<Map.Entry<K, V>> {
    public final /* synthetic */ C79978bur A00;

    public C79992bv7(final C79978bur this$0) {
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public /* bridge */ /* synthetic */ boolean add(Object entry) {
        Map.Entry entry2 = (Map.Entry) entry;
        if (contains(entry2)) {
            return false;
        }
        this.A00.put((Comparable) entry2.getKey(), entry2.getValue());
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        Map.Entry entry = (Map.Entry) o;
        V v = this.A00.get(entry.getKey());
        Object value = entry.getValue();
        if (v != value) {
            return v != null && v.equals(value);
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C79477bmG(this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        Map.Entry entry = (Map.Entry) o;
        if (!contains(entry)) {
            return false;
        }
        this.A00.remove(entry.getKey());
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.A00.size();
    }
}
