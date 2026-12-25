package X;

import com.google.common.base.Objects;
import com.google.common.collect.HashBiMap;
import java.util.Map;

/* renamed from: X.Zde, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73058Zde<K, V> extends AbstractC79987bv2<K, V, Map.Entry<V, K>> {
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        Object key = entry.getKey();
        Object value = entry.getValue();
        HashBiMap hashBiMap = this.A00;
        int A0D = hashBiMap.A0D(key, AbstractC88874cJ.A01(key));
        return A0D != -1 && Objects.equal(hashBiMap.A0C[A0D], value);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        Object key = entry.getKey();
        Object value = entry.getValue();
        int A01 = AbstractC88874cJ.A01(key);
        HashBiMap hashBiMap = this.A00;
        int A0D = hashBiMap.A0D(key, A01);
        if (A0D == -1 || !Objects.equal(hashBiMap.A0C[A0D], value)) {
            return false;
        }
        hashBiMap.A0F(A0D, A01);
        return true;
    }
}
