package com.google.common.collect;

import X.AbstractC27617Dvx;
import X.AbstractC71849Ypg;
import X.AnonymousClass001;
import X.C2Q8;
import X.C73037Zd7;
import X.C74420aA0;
import X.C79497bma;
import X.C79982buw;
import X.C8GC;
import X.InterfaceC23089BaS;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class LinkedListMultimap extends AbstractC71849Ypg implements InterfaceC23089BaS, Serializable {
    public static final long serialVersionUID = 0;
    public transient int A00;
    public transient int A01;
    public transient C73037Zd7 A02;
    public transient C73037Zd7 A03;
    public transient Map A04;

    public LinkedListMultimap(C8GC multimap) {
        this.A04 = new CompactHashMap(multimap.keySet().size());
        A0B(multimap);
    }

    public static C73037Zd7 A00(C73037Zd7 c73037Zd7, LinkedListMultimap linkedListMultimap, Object obj, Object obj2) {
        C73037Zd7 c73037Zd72 = new C73037Zd7();
        c73037Zd72.A04 = obj;
        c73037Zd72.A05 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (linkedListMultimap.A02 != null) {
            if (c73037Zd7 == null) {
                ((C73037Zd7) Objects.requireNonNull(linkedListMultimap.A03)).A00 = c73037Zd72;
                c73037Zd72.A02 = linkedListMultimap.A03;
                linkedListMultimap.A03 = c73037Zd72;
                C74420aA0 c74420aA0 = (C74420aA0) linkedListMultimap.A04.get(obj);
                if (c74420aA0 != null) {
                    c74420aA0.A00++;
                    C73037Zd7 c73037Zd73 = c74420aA0.A02;
                    c73037Zd73.A01 = c73037Zd72;
                    c73037Zd72.A03 = c73037Zd73;
                    c74420aA0.A02 = c73037Zd72;
                }
            } else {
                C74420aA0 c74420aA02 = (C74420aA0) Objects.requireNonNull(linkedListMultimap.A04.get(obj));
                c74420aA02.A00++;
                c73037Zd72.A02 = c73037Zd7.A02;
                c73037Zd72.A03 = c73037Zd7.A03;
                c73037Zd72.A00 = c73037Zd7;
                c73037Zd72.A01 = c73037Zd7;
                C73037Zd7 c73037Zd74 = c73037Zd7.A03;
                if (c73037Zd74 == null) {
                    c74420aA02.A01 = c73037Zd72;
                } else {
                    c73037Zd74.A01 = c73037Zd72;
                }
                C73037Zd7 c73037Zd75 = c73037Zd7.A02;
                if (c73037Zd75 == null) {
                    linkedListMultimap.A02 = c73037Zd72;
                } else {
                    c73037Zd75.A00 = c73037Zd72;
                }
                c73037Zd7.A02 = c73037Zd72;
                c73037Zd7.A03 = c73037Zd72;
            }
            linkedListMultimap.A01++;
            return c73037Zd72;
        }
        linkedListMultimap.A03 = c73037Zd72;
        linkedListMultimap.A02 = c73037Zd72;
        Map map = linkedListMultimap.A04;
        C74420aA0 c74420aA03 = new C74420aA0();
        c74420aA03.A01 = c73037Zd72;
        c74420aA03.A02 = c73037Zd72;
        c73037Zd72.A03 = null;
        c73037Zd72.A01 = null;
        c74420aA03.A00 = 1;
        map.put(obj, c74420aA03);
        linkedListMultimap.A00++;
        linkedListMultimap.A01++;
        return c73037Zd72;
    }

    public static void A01(C73037Zd7 c73037Zd7, LinkedListMultimap linkedListMultimap) {
        C73037Zd7 c73037Zd72 = c73037Zd7.A02;
        C73037Zd7 c73037Zd73 = c73037Zd7.A00;
        if (c73037Zd72 != null) {
            c73037Zd72.A00 = c73037Zd73;
        } else {
            linkedListMultimap.A02 = c73037Zd73;
        }
        C73037Zd7 c73037Zd74 = c73037Zd7.A00;
        if (c73037Zd74 != null) {
            c73037Zd74.A02 = c73037Zd72;
        } else {
            linkedListMultimap.A03 = c73037Zd72;
        }
        if (c73037Zd7.A03 == null && c73037Zd7.A01 == null) {
            ((C74420aA0) Objects.requireNonNull(linkedListMultimap.A04.remove(c73037Zd7.A04))).A00 = 0;
            linkedListMultimap.A00++;
        } else {
            C74420aA0 c74420aA0 = (C74420aA0) Objects.requireNonNull(linkedListMultimap.A04.get(c73037Zd7.A04));
            c74420aA0.A00--;
            C73037Zd7 c73037Zd75 = c73037Zd7.A03;
            C73037Zd7 c73037Zd76 = c73037Zd7.A01;
            if (c73037Zd75 == null) {
                c74420aA0.A01 = (C73037Zd7) Objects.requireNonNull(c73037Zd76);
            } else {
                c73037Zd75.A01 = c73037Zd76;
            }
            C73037Zd7 c73037Zd77 = c73037Zd7.A01;
            C73037Zd7 c73037Zd78 = c73037Zd7.A03;
            if (c73037Zd77 == null) {
                c74420aA0.A02 = (C73037Zd7) Objects.requireNonNull(c73037Zd78);
            } else {
                c73037Zd77.A03 = c73037Zd78;
            }
        }
        linkedListMultimap.A01--;
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        this.A04 = new CompactLinkedHashMap();
        int readInt = stream.readInt();
        for (int i = 0; i < readInt; i++) {
            Fyu(stream.readObject(), stream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeInt(this.A01);
        Iterator A0g = AbstractC27617Dvx.A0g(super.Atu());
        while (A0g.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0g);
            stream.writeObject(A1B.getKey());
            stream.writeObject(A1B.getValue());
        }
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Collection Atu() {
        return super.Atu();
    }

    @Override // X.C8GC
    public /* bridge */ /* synthetic */ Collection B0G(final Object key) {
        return new C79982buw(this, key);
    }

    @Override // X.InterfaceC23089BaS
    /* renamed from: B0I */
    public List B0G(final Object key) {
        return new C79982buw(this, key);
    }

    @Override // X.C8GC
    /* renamed from: G50 */
    public List G4z(Object key) {
        C79497bma c79497bma = new C79497bma(this, key);
        ArrayList A11 = AnonymousClass001.A11();
        C2Q8.A02(A11, c79497bma);
        List unmodifiableList = Collections.unmodifiableList(A11);
        C79497bma c79497bma2 = new C79497bma(this, key);
        while (c79497bma2.hasNext()) {
            c79497bma2.next();
            c79497bma2.remove();
        }
        return unmodifiableList;
    }

    @Override // X.C8GC
    public /* bridge */ /* synthetic */ Collection G7P(Iterable key, Object values) {
        C79497bma c79497bma = new C79497bma(this, values);
        ArrayList A11 = AnonymousClass001.A11();
        C2Q8.A02(A11, c79497bma);
        List unmodifiableList = Collections.unmodifiableList(A11);
        C79497bma c79497bma2 = new C79497bma(this, values);
        Iterator it = key.iterator();
        while (c79497bma2.hasNext() && it.hasNext()) {
            c79497bma2.next();
            c79497bma2.set(it.next());
        }
        while (c79497bma2.hasNext()) {
            c79497bma2.next();
            c79497bma2.remove();
        }
        while (it.hasNext()) {
            c79497bma2.add(it.next());
        }
        return unmodifiableList;
    }

    @Override // X.C8GC
    public void clear() {
        this.A02 = null;
        this.A03 = null;
        this.A04.clear();
        this.A01 = 0;
        this.A00++;
    }

    @Override // X.C8GC
    public boolean containsKey(Object key) {
        return this.A04.containsKey(key);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public boolean containsValue(Object value) {
        return ((List) super.values()).contains(value);
    }

    @Override // X.C8GC
    public int size() {
        return this.A01;
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Collection values() {
        return super.values();
    }

    public LinkedListMultimap() {
        this.A04 = new CompactHashMap(12);
    }
}
