package X;

import com.google.common.base.Preconditions;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableEntry;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.2oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC53582oB<K, V> extends AbstractC71820Yp8<K, V> {
    public final Predicate A00;
    public final java.util.Map A01;

    public AbstractC53582oB(Predicate unfiltered, java.util.Map predicate) {
        this.A01 = predicate;
        this.A00 = unfiltered;
    }

    @Override // X.AbstractC71820Yp8
    public Collection A01() {
        java.util.Map map = this.A01;
        Predicate predicate = this.A00;
        C3Uu c3Uu = new C3Uu(this);
        c3Uu.A01 = map;
        c3Uu.A00 = predicate;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3Uu;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        java.util.Map map = this.A01;
        if (map.containsKey(key)) {
            return this.A00.apply(new ImmutableEntry(key, map.get(key)));
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object key) {
        Object obj = this.A01.get(key);
        if (obj == null || !this.A00.apply(new ImmutableEntry(key, obj))) {
            return null;
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return entrySet().isEmpty();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object key, Object value) {
        Preconditions.checkArgument(this.A00.apply(new ImmutableEntry(key, value)));
        return this.A01.put(key, value);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Preconditions.checkArgument(this.A00.apply(new ImmutableEntry(A1B.getKey(), A1B.getValue())));
        }
        this.A01.putAll(map);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object key) {
        if (containsKey(key)) {
            return this.A01.remove(key);
        }
        return null;
    }
}
