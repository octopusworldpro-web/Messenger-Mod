package X;

import com.google.common.collect.MapMakerInternalMap;
import java.util.Collection;

/* renamed from: X.Zda, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73055Zda<K, V> extends AbstractC75867abs implements java.util.Map<K, V> {
    public java.util.Map A02() {
        if (!(this instanceof AbstractConcurrentMapC73048ZdR)) {
            return ((C73047ZdQ) this).A00;
        }
        AbstractConcurrentMapC73048ZdR abstractConcurrentMapC73048ZdR = (AbstractConcurrentMapC73048ZdR) this;
        if (abstractConcurrentMapC73048ZdR instanceof MapMakerInternalMap.AbstractSerializationProxy) {
            return ((MapMakerInternalMap.AbstractSerializationProxy) abstractConcurrentMapC73048ZdR).A00;
        }
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Map
    public void clear() {
        A02().clear();
    }

    public boolean containsKey(Object key) {
        return A02().containsKey(key);
    }

    @Override // java.util.Map
    public boolean containsValue(Object value) {
        return this instanceof C73047ZdQ ? AbstractC27721cI.A02(value, this) : A02().containsValue(value);
    }

    public java.util.Set entrySet() {
        return A02().entrySet();
    }

    public boolean equals(Object object) {
        return object == this || A02().equals(object);
    }

    public Object get(Object key) {
        return A02().get(key);
    }

    public int hashCode() {
        return A02().hashCode();
    }

    public boolean isEmpty() {
        return A02().isEmpty();
    }

    public java.util.Set keySet() {
        return A02().keySet();
    }

    @Override // java.util.Map
    public Object put(Object key, Object value) {
        return A02().put(key, value);
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        A02().putAll(map);
    }

    @Override // java.util.Map
    public Object remove(Object key) {
        return A02().remove(key);
    }

    public int size() {
        return A02().size();
    }

    @Override // java.util.Map
    public Collection values() {
        return A02().values();
    }
}
