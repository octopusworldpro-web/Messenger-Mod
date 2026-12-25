package X;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bul, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79972bul extends AbstractMap {
    public transient Collection A00;
    public transient java.util.Set A01;
    public final transient java.util.Map A02;
    public final /* synthetic */ ZXJ A03;

    public C79972bul(ZXJ zxj, java.util.Map map) {
        this.A03 = zxj;
        this.A02 = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        java.util.Map map = this.A02;
        ZXJ zxj = this.A03;
        java.util.Map map2 = zxj.A01;
        if (map != map2) {
            C79463bm2 c79463bm2 = new C79463bm2(this);
            while (c79463bm2.hasNext()) {
                c79463bm2.next();
                c79463bm2.remove();
            }
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(map2);
        while (A1A.hasNext()) {
            ((Collection) A1A.next()).clear();
        }
        map2.clear();
        zxj.A00 = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        java.util.Map map = this.A02;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        ZXU zxu = new ZXU(this);
        this.A01 = zxu;
        return zxu;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.A02.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        Object obj2;
        java.util.Map map = this.A02;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        return this.A03.A00(obj, collection);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.A02.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set keySet() {
        ZXJ zxj = this.A03;
        java.util.Set set = ((AbstractC78116bP6) zxj).A01;
        if (set != null) {
            return set;
        }
        ZXT zxt = new ZXT(zxj, zxj.A01);
        ((AbstractC78116bP6) zxj).A01 = zxt;
        return zxt;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.A02.remove(obj);
        if (collection == null) {
            return null;
        }
        ZXJ zxj = this.A03;
        ArrayList A12 = AnonymousClass001.A12(3);
        A12.addAll(collection);
        zxj.A00 -= collection.size();
        collection.clear();
        return A12;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.A02.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.A02.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        C79945buK c79945buK = new C79945buK(this);
        this.A00 = c79945buK;
        return c79945buK;
    }

    public C79972bul() {
    }
}
