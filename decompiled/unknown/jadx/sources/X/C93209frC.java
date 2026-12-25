package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.frC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93209frC extends AbstractC93212frF {
    public transient int A00;
    public transient C100175iKR A01;
    public transient Object[] A02;

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.A01.get(key));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return A04().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00;
    }
}
