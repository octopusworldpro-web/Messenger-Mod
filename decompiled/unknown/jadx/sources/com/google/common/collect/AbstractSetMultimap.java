package com.google.common.collect;

import X.AbstractC213519w;
import X.AbstractC71849Ypg;
import X.InterfaceC92351fab;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes14.dex */
public abstract class AbstractSetMultimap extends AbstractMapBasedMultimap implements InterfaceC92351fab {
    public static final long serialVersionUID = 7431625294878419160L;

    @NeverInline
    public AbstractSetMultimap(Map map) {
        if (!map.isEmpty()) {
            throw AbstractC213519w.A0e();
        }
        ((AbstractMapBasedMultimap) this).A01 = map;
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    /* renamed from: A0K, reason: merged with bridge method [inline-methods] */
    public Set G7P(Iterable key, Object values) {
        return (Set) super.G7P(key, values);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Collection Atu() {
        Collection collection = ((AbstractC71849Ypg) this).A01;
        if (collection != null) {
            return collection;
        }
        Collection A09 = A09();
        ((AbstractC71849Ypg) this).A01 = A09;
        return A09;
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    /* renamed from: B0K, reason: merged with bridge method [inline-methods] */
    public Set B0G(Object key) {
        Collection collection = (Collection) ((AbstractMapBasedMultimap) this).A01.get(key);
        if (collection == null) {
            collection = A0G(key);
        }
        return (Set) A0H(key, collection);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    /* renamed from: G51, reason: merged with bridge method [inline-methods] */
    public Set G4z(Object key) {
        return (Set) super.G4z(key);
    }
}
