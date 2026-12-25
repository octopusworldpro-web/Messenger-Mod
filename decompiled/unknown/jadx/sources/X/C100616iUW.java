package X;

/* renamed from: X.iUW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100616iUW<K, V> extends AbstractC100571iTm<K, V> implements InterfaceC102344j4A<K, V> {
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public C5O1 A04;
    public C5O2 A05;
    public C96578gyi A06 = new C96578gyi();

    public C100616iUW(C5O1 c5o1) {
        this.A04 = c5o1;
        this.A05 = c5o1.A00;
        this.A01 = c5o1.size();
    }

    private final void A00(C5O2 c5o2) {
        if (c5o2 != this.A05) {
            this.A05 = c5o2;
            this.A04 = null;
        }
    }

    @Override // X.InterfaceC102344j4A
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public C5O1 AXv() {
        C5O1 c5o1 = this.A04;
        if (c5o1 != null) {
            return c5o1;
        }
        C5O1 c5o12 = new C5O1(this.A05, size());
        this.A04 = c5o12;
        this.A06 = new C96578gyi();
        return c5o12;
    }

    public void A02(int i) {
        this.A01 = i;
        this.A00++;
        this.A02++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        A00(C5O2.A04);
        A02(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A05.A0N(obj, AbstractC213719y.A04(obj), 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        C5O2 c5o2;
        C5O2 c5o22;
        int i;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Map)) {
            return false;
        }
        java.util.Map map = (java.util.Map) obj;
        if (size() != map.size()) {
            return false;
        }
        if (map instanceof C5O1) {
            c5o2 = this.A05;
            c5o22 = ((C5O1) obj).A00;
            i = 45;
        } else if (map instanceof C100616iUW) {
            c5o2 = this.A05;
            c5o22 = ((C100616iUW) obj).A05;
            i = 46;
        } else if (map instanceof C105865Nz) {
            c5o2 = this.A05;
            c5o22 = ((C105865Nz) obj).A02.A00;
            i = 47;
        } else {
            if (!(map instanceof C100615iUV)) {
                return super.equals(obj);
            }
            c5o2 = this.A05;
            c5o22 = ((C100615iUV) obj).A02.A05;
            i = 48;
        }
        return c5o2.A0O(C100291iMW.A00(i), c5o22);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.A05.A0F(AbstractC213719y.A04(obj), 0, obj);
    }

    @Override // X.AbstractC100571iTm, java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        this.A03 = null;
        A00(this.A05.A0J(obj, obj2, this, AbstractC92361faq.A0G(obj), 0));
        return this.A03;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(java.util.Map map) {
        C5O1 AXv;
        C65054Vlt.A17(map, 0);
        if (map.isEmpty()) {
            return;
        }
        if (map instanceof C5O1) {
            AXv = (C5O1) map;
        } else {
            if (!(map instanceof C100616iUW)) {
                super.putAll(map);
                return;
            }
            AXv = ((C100616iUW) map).AXv();
        }
        C97358hEr c97358hEr = new C97358hEr();
        c97358hEr.A00 = 0;
        int size = size();
        C5O2 c5o2 = this.A05;
        C5O2 c5o22 = AXv.A00;
        C65054Vlt.A18(c5o22, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        A00(c5o2.A0M(this, c5o22, c97358hEr, 0));
        int size2 = (AXv.size() + size) - c97358hEr.A00;
        if (size != size2) {
            A02(size2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.A03 = null;
        C5O2 A0L = this.A05.A0L(obj, this, AbstractC213719y.A04(obj), 0);
        if (A0L == null) {
            A0L = C5O2.A04;
        }
        A00(A0L);
        return this.A03;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int size = size();
        C5O2 A0K = this.A05.A0K(obj, obj2, this, AbstractC213719y.A04(obj), 0);
        if (A0K == null) {
            A0K = C5O2.A04;
        }
        A00(A0K);
        if (size == size()) {
            return false;
        }
        return true;
    }
}
