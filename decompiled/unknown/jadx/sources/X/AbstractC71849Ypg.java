package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.AbstractSortedKeySortedSetMultimap;
import com.google.common.collect.ImmutableEntry;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableMultimap.Keys;
import com.google.common.collect.LinkedListMultimap;
import com.google.common.collect.Multimaps$CustomListMultimap;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ypg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71849Ypg implements C8GC {
    public transient InterfaceC88354bF A00;
    public transient Collection A01;
    public transient Collection A02;
    public transient java.util.Map A03;
    public transient java.util.Set A04;

    public Collection A09() {
        if (this instanceof AbstractMapBasedMultimap) {
            if (this instanceof InterfaceC92351fab) {
                return new C64B(this);
            }
        } else {
            if (this instanceof ImmutableMultimap) {
                return new ImmutableMultimap.EntryCollection((ImmutableMultimap) this);
            }
            if (!(this instanceof C73041ZdC)) {
                return new C79980buu((LinkedListMultimap) this);
            }
        }
        return new C71886YqR(this);
    }

    public java.util.Map A0A() {
        if (this instanceof AbstractMapBasedMultimap) {
            AbstractMapBasedMultimap abstractMapBasedMultimap = (AbstractMapBasedMultimap) this;
            return abstractMapBasedMultimap instanceof Multimaps$CustomListMultimap ? abstractMapBasedMultimap.A0E() : new C124306Jo(abstractMapBasedMultimap, abstractMapBasedMultimap.A01);
        }
        if (this instanceof C73041ZdC) {
            final C73041ZdC c73041ZdC = (C73041ZdC) this;
            return new C73076ZeE(new InterfaceC80603c6l() { // from class: X.bRM
                @Override // X.InterfaceC80603c6l
                public final Object Gj6(Object obj, Object obj2) {
                    InterfaceC80603c6l interfaceC80603c6l = C73041ZdC.this.A00;
                    interfaceC80603c6l.getClass();
                    return C22q.A01(new C78243bRB(obj, interfaceC80603c6l, 4), (List) ((Collection) obj2));
                }
            }, c73041ZdC.A01.AQI());
        }
        if (!(this instanceof LinkedListMultimap)) {
            throw AnonymousClass001.A0K("should never be called");
        }
        C73078ZeG c73078ZeG = new C73078ZeG();
        c73078ZeG.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73078ZeG;
    }

    public void A0B(C8GC multimap) {
        for (Map.Entry entry : multimap.Atu()) {
            Fyu(entry.getKey(), entry.getValue());
        }
    }

    public Iterator A0C() {
        if (this instanceof AbstractMapBasedMultimap) {
            final AbstractMapBasedMultimap abstractMapBasedMultimap = (AbstractMapBasedMultimap) this;
            return new C53P() { // from class: X.64D
                {
                    super(AbstractMapBasedMultimap.this);
                }

                @Override // X.C53P
                public /* bridge */ /* synthetic */ Object A00(Object key, Object value) {
                    return new ImmutableEntry(key, value);
                }
            };
        }
        if (!(this instanceof C73041ZdC)) {
            if (this instanceof LinkedListMultimap) {
                throw AnonymousClass001.A0K("should never be called");
            }
            return new C136906tk((ImmutableMultimap) this);
        }
        C73041ZdC c73041ZdC = (C73041ZdC) this;
        Iterator it = c73041ZdC.A01.Atu().iterator();
        InterfaceC80603c6l interfaceC80603c6l = c73041ZdC.A00;
        interfaceC80603c6l.getClass();
        return new C3DY(new C78234bR2(interfaceC80603c6l, 12), it, 0);
    }

    public Iterator A0D() {
        if (!(this instanceof AbstractMapBasedMultimap)) {
            return this instanceof ImmutableMultimap ? new C32381GuC((ImmutableMultimap) this) : new C124346Js(Atu().iterator());
        }
        final AbstractMapBasedMultimap abstractMapBasedMultimap = (AbstractMapBasedMultimap) this;
        return new C53P() { // from class: X.4kG
            {
                super(AbstractMapBasedMultimap.this);
            }
        };
    }

    @Override // X.C8GC
    public java.util.Map AQI() {
        java.util.Map map = this.A03;
        if (map != null) {
            return map;
        }
        java.util.Map A0A = A0A();
        this.A03 = A0A;
        return A0A;
    }

    @Override // X.C8GC
    public boolean Afs(Object key, Object value) {
        Collection collection = (Collection) AQI().get(key);
        return collection != null && collection.contains(value);
    }

    @Override // X.C8GC
    public Collection Atu() {
        Collection collection = this.A01;
        if (collection != null) {
            return collection;
        }
        Collection A09 = A09();
        this.A01 = A09;
        return A09;
    }

    @Override // X.C8GC
    public InterfaceC88354bF EdD() {
        InterfaceC88354bF interfaceC88354bF = this.A00;
        if (interfaceC88354bF == null) {
            interfaceC88354bF = this instanceof ImmutableMultimap ? ((ImmutableMultimap) this).new Keys() : ((this instanceof AbstractMapBasedMultimap) || !(this instanceof C73041ZdC)) ? new AbstractC72008YsY<K>(this) { // from class: X.642
                public final C8GC A00;

                {
                    this.A00 = this;
                }

                @Override // X.AbstractC72008YsY
                public int A02() {
                    return this.A00.AQI().size();
                }

                @Override // X.AbstractC72008YsY
                public Iterator A03() {
                    throw new AssertionError(AbstractC71802Yof.A00(777));
                }

                @Override // X.AbstractC72008YsY
                public Iterator A04() {
                    return new C73096Zeb(this, AnonymousClass001.A19(this.A00.AQI()));
                }

                @Override // X.InterfaceC88354bF
                public int Agg(Object element) {
                    Object obj;
                    java.util.Map AQI = this.A00.AQI();
                    AQI.getClass();
                    try {
                        obj = AQI.get(element);
                    } catch (ClassCastException | NullPointerException unused) {
                        obj = null;
                    }
                    Collection collection = (Collection) obj;
                    if (collection == null) {
                        return 0;
                    }
                    return collection.size();
                }

                @Override // X.AbstractC72008YsY, X.InterfaceC88354bF
                public java.util.Set Aqi() {
                    return this.A00.keySet();
                }

                @Override // X.AbstractC72008YsY, X.InterfaceC88354bF
                public int G4e(Object element, int occurrences) {
                    Object obj;
                    AbstractC71811Yor.A00(occurrences, "occurrences");
                    if (occurrences == 0) {
                        return Agg(element);
                    }
                    java.util.Map AQI = this.A00.AQI();
                    AQI.getClass();
                    try {
                        obj = AQI.get(element);
                    } catch (ClassCastException | NullPointerException unused) {
                        obj = null;
                    }
                    Collection collection = (Collection) obj;
                    if (collection == null) {
                        return 0;
                    }
                    int size = collection.size();
                    if (occurrences >= size) {
                        collection.clear();
                        return size;
                    }
                    Iterator it = collection.iterator();
                    for (int i = 0; i < occurrences; i++) {
                        it.next();
                        it.remove();
                    }
                    return size;
                }

                @Override // X.AbstractC72008YsY, java.util.AbstractCollection, java.util.Collection
                public void clear() {
                    this.A00.clear();
                }

                @Override // X.AbstractC72008YsY, java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
                public boolean contains(Object element) {
                    return this.A00.containsKey(element);
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, X.InterfaceC88354bF
                public Iterator iterator() {
                    return new C53912om(this.A00.Atu().iterator());
                }

                @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
                public int size() {
                    return this.A00.size();
                }
            } : ((C73041ZdC) this).A01.EdD();
            this.A00 = interfaceC88354bF;
        }
        return interfaceC88354bF;
    }

    @Override // X.C8GC
    public void Fyu(Object key, Object value) {
        if (!(this instanceof AbstractMapBasedMultimap)) {
            if (!(this instanceof LinkedListMultimap)) {
                throw AnonymousClass001.A0z();
            }
            LinkedListMultimap.A00(null, (LinkedListMultimap) this, key, value);
            return;
        }
        AbstractMapBasedMultimap abstractMapBasedMultimap = (AbstractMapBasedMultimap) this;
        Collection collection = (Collection) abstractMapBasedMultimap.A01.get(key);
        if (collection != null) {
            if (collection.add(value)) {
                abstractMapBasedMultimap.A00++;
            }
        } else {
            Collection A0G = abstractMapBasedMultimap.A0G(key);
            if (!A0G.add(value)) {
                throw AnonymousClass001.A0K("New Collection violated the Collection spec");
            }
            abstractMapBasedMultimap.A00++;
            abstractMapBasedMultimap.A01.put(key, A0G);
        }
    }

    @Override // X.C8GC
    public void Fyw(Iterable key, Object values) {
        if (this instanceof C73041ZdC) {
            throw AnonymousClass001.A0z();
        }
        if (this instanceof ImmutableMultimap) {
            throw AnonymousClass001.A0z();
        }
        key.getClass();
        if (key instanceof Collection) {
            Collection collection = (Collection) key;
            if (collection.isEmpty()) {
                return;
            }
            B0G(values).addAll(collection);
            return;
        }
        Iterator it = key.iterator();
        if (it.hasNext()) {
            C2Q8.A02(B0G(values), it);
        }
    }

    @Override // X.C8GC
    public boolean containsValue(Object value) {
        Iterator A1A = AnonymousClass001.A1A(AQI());
        while (A1A.hasNext()) {
            if (((Collection) A1A.next()).contains(value)) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        if (object instanceof C8GC) {
            return AQI().equals(((C8GC) object).AQI());
        }
        return false;
    }

    public int hashCode() {
        return AQI().hashCode();
    }

    @Override // X.C8GC
    public boolean isEmpty() {
        return this instanceof C73041ZdC ? ((C73041ZdC) this).A01.isEmpty() : this instanceof LinkedListMultimap ? AnonymousClass002.A11(((LinkedListMultimap) this).A02) : size() == 0;
    }

    @Override // X.C8GC
    public java.util.Set keySet() {
        java.util.Map map;
        java.util.Set set = this.A04;
        if (set == null) {
            if (this instanceof AbstractMapBasedMultimap) {
                AbstractMapBasedMultimap abstractMapBasedMultimap = (AbstractMapBasedMultimap) this;
                if ((abstractMapBasedMultimap instanceof Multimaps$CustomListMultimap) || (abstractMapBasedMultimap instanceof AbstractSortedKeySortedSetMultimap)) {
                    map = abstractMapBasedMultimap.A01;
                    if (map instanceof NavigableMap) {
                        set = new C73032Zcz(abstractMapBasedMultimap, (NavigableMap) map);
                    } else if (map instanceof SortedMap) {
                        set = new C73029Zcw(abstractMapBasedMultimap, (SortedMap) map);
                    }
                } else {
                    map = abstractMapBasedMultimap.A01;
                }
                set = new C5WJ(abstractMapBasedMultimap, map);
            } else if (this instanceof C73041ZdC) {
                set = ((C73041ZdC) this).A01.keySet();
            } else {
                if (!(this instanceof LinkedListMultimap)) {
                    throw AnonymousClass001.A0K("unreachable");
                }
                set = new C73090ZeT((LinkedListMultimap) this);
            }
            this.A04 = set;
        }
        return set;
    }

    @Override // X.C8GC
    public boolean remove(Object key, Object value) {
        Collection collection = (Collection) AQI().get(key);
        return collection != null && collection.remove(value);
    }

    public String toString() {
        return AQI().toString();
    }

    @Override // X.C8GC
    public Collection values() {
        Collection c79981buv;
        Collection collection = this.A02;
        if (collection != null) {
            return collection;
        }
        if (this instanceof AbstractMapBasedMultimap) {
            c79981buv = new AbstractCollection<V>() { // from class: X.4kF
                @Override // java.util.AbstractCollection, java.util.Collection
                public void clear() {
                    AbstractC71849Ypg.this.clear();
                }

                @Override // java.util.AbstractCollection, java.util.Collection
                public boolean contains(Object o) {
                    return AbstractC71849Ypg.this.containsValue(o);
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
                public Iterator iterator() {
                    return AbstractC71849Ypg.this.A0D();
                }

                @Override // java.util.AbstractCollection, java.util.Collection
                public int size() {
                    return AbstractC71849Ypg.this.size();
                }
            };
        } else if (this instanceof ImmutableMultimap) {
            c79981buv = new ImmutableMultimap.Values((ImmutableMultimap) this);
        } else if (this instanceof C73041ZdC) {
            C73041ZdC c73041ZdC = (C73041ZdC) this;
            Collection Atu = c73041ZdC.A01.Atu();
            InterfaceC80603c6l interfaceC80603c6l = c73041ZdC.A00;
            interfaceC80603c6l.getClass();
            c79981buv = new C34751qi(new C78234bR2(interfaceC80603c6l, 11), Atu);
        } else {
            c79981buv = new C79981buv((LinkedListMultimap) this);
        }
        this.A02 = c79981buv;
        return c79981buv;
    }
}
