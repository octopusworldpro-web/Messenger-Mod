package X;

import java.util.AbstractCollection;
import java.util.Map;

/* renamed from: X.YqT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71888YqT<K, V> extends AbstractCollection<Map.Entry<K, V>> {
    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        ((C71886YqR) this).A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object o) {
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        return ((C71886YqR) this).A00.Afs(entry.getKey(), entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object o) {
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        return ((C71886YqR) this).A00.remove(entry.getKey(), entry.getValue());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        return ((C71886YqR) this).A00.size();
    }
}
