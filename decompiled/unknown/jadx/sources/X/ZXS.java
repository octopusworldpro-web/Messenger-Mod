package X;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes14.dex */
public final class ZXS extends ZXL {
    public transient int A00;
    public transient C79506bmj A01;
    public transient Object[] A02;

    @Override // X.AbstractC79953buS, java.util.AbstractCollection, java.util.Collection, java.util.List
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
    public final /* synthetic */ Iterator iterator() {
        ZXQ zxq = super.A00;
        if (zxq == null) {
            zxq = new ZXN(this);
            super.A00 = zxq;
        }
        return zxq.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A00;
    }
}
