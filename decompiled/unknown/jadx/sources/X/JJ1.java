package X;

import java.util.Collection;
import java.util.Map;

/* loaded from: classes8.dex */
public final class JJ1 implements InterfaceC102342j48 {
    public final java.util.Map A00 = AnonymousClass001.A14();

    @Override // java.util.Map
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return this.A00.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return this.A00.containsValue(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set<Map.Entry<String, Object>> entrySet() {
        return this.A00.entrySet();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return this.A00.equals(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return this.A00.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set<String> keySet() {
        return this.A00.keySet();
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Object put(String str, Object obj) {
        return this.A00.put(str, obj);
    }

    @Override // java.util.Map
    public void putAll(java.util.Map<? extends String, ? extends Object> map) {
        C65054Vlt.A13(map);
        this.A00.putAll(map);
    }

    @Override // java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj == null || (obj instanceof String)) {
            return this.A00.remove(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return this.A00.size();
    }

    public String toString() {
        return this.A00.toString();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<Object> values() {
        return this.A00.values();
    }
}
