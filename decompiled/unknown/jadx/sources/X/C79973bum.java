package X;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX WARN: Incorrect class signature: super class is equals to this class */
/* renamed from: X.bum, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79973bum extends AbstractMap {
    public transient Collection A00;
    public transient java.util.Set A01;
    public final transient java.util.Map A02;
    public final /* synthetic */ AbstractC72970ZbM A03;

    public C79973bum(AbstractC72970ZbM abstractC72970ZbM, java.util.Map map) {
        this.A03 = abstractC72970ZbM;
        this.A02 = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        java.util.Map map = this.A02;
        AbstractC72970ZbM abstractC72970ZbM = this.A03;
        java.util.Map map2 = abstractC72970ZbM.A01;
        if (map != map2) {
            C79465bm4 c79465bm4 = new C79465bm4(this);
            while (c79465bm4.hasNext()) {
                c79465bm4.next();
                c79465bm4.remove();
            }
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(map2);
        while (A1A.hasNext()) {
            ((Collection) A1A.next()).clear();
        }
        map2.clear();
        abstractC72970ZbM.A00 = 0;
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
    public java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        C72823ZXp c72823ZXp = new C72823ZXp(this);
        this.A01 = c72823ZXp;
        return c72823ZXp;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.A02.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object get(Object obj) {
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
        AbstractC72970ZbM abstractC72970ZbM = this.A03;
        java.util.Set set = ((AbstractC78124bPE) abstractC72970ZbM).A01;
        if (set != null) {
            return set;
        }
        C72822ZXo c72822ZXo = new C72822ZXo(abstractC72970ZbM, abstractC72970ZbM.A01);
        ((AbstractC78124bPE) abstractC72970ZbM).A01 = c72822ZXo;
        return c72822ZXo;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.A02.remove(obj);
        if (collection == null) {
            return null;
        }
        AbstractC72970ZbM abstractC72970ZbM = this.A03;
        ArrayList A12 = AnonymousClass001.A12(((C72965ZbH) abstractC72970ZbM).A00);
        A12.addAll(collection);
        abstractC72970ZbM.A00 -= collection.size();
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
    public Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        C79946buL c79946buL = new C79946buL(this);
        this.A00 = c79946buL;
        return c79946buL;
    }

    public C79973bum() {
    }
}
