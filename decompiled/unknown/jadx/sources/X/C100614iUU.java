package X;

/* renamed from: X.iUU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100614iUU<K, V> extends AbstractC100571iTm<K, V> implements InterfaceC102343j49<K, V> {
    public int A00;
    public int A01;
    public C98292hdZ A02;
    public C96331guU A03 = new C96331guU();
    public Object A04;
    public C100609iUP A05;

    public C100614iUU(C100609iUP c100609iUP) {
        this.A05 = c100609iUP;
        this.A02 = c100609iUP.A01;
        this.A01 = c100609iUP.size();
    }

    private C100609iUP A01() {
        if (this instanceof C92808fjm) {
            return C92808fjm.A00((C92808fjm) this);
        }
        C98292hdZ c98292hdZ = this.A02;
        C100609iUP c100609iUP = this.A05;
        if (c98292hdZ != c100609iUP.A01) {
            this.A03 = new C96331guU();
            c100609iUP = new C100609iUP(c98292hdZ, size());
        }
        this.A05 = c100609iUP;
        return c100609iUP;
    }

    public void A02(int i) {
        this.A01 = i;
        this.A00++;
    }

    @Override // X.InterfaceC102343j49
    public /* bridge */ /* synthetic */ InterfaceC102341j47 AXb() {
        return this instanceof C92808fjm ? C92808fjm.A00((C92808fjm) this) : A01();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.A02 = C98292hdZ.A04;
        A02(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A02.A0N(obj, AbstractC213719y.A04(obj), 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.A02.A0M(AbstractC213719y.A04(obj), 0, obj);
    }

    @Override // X.AbstractC100571iTm, java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        this.A04 = null;
        this.A02 = this.A02.A0J(this, obj, obj2, AbstractC92361faq.A0G(obj), 0);
        return this.A04;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(java.util.Map map) {
        C100614iUU c100614iUU;
        C100609iUP A01;
        if (!(map instanceof C100609iUP) || (A01 = (C100609iUP) map) == null) {
            if (!(map instanceof C100614iUU) || (c100614iUU = (C100614iUU) map) == null) {
                super.putAll(map);
                return;
            }
            A01 = c100614iUU.A01();
        }
        C97338hEU c97338hEU = new C97338hEU();
        c97338hEU.A00 = 0;
        int size = size();
        C98292hdZ c98292hdZ = this.A02;
        C98292hdZ c98292hdZ2 = A01.A01;
        C65054Vlt.A18(c98292hdZ2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.A02 = c98292hdZ.A0H(this, c98292hdZ2, c97338hEU, 0);
        int size2 = (A01.size() + size) - c97338hEU.A00;
        if (size != size2) {
            A02(size2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.A04 = null;
        C98292hdZ A0I = this.A02.A0I(this, obj, AbstractC213719y.A04(obj), 0);
        if (A0I == null) {
            A0I = C98292hdZ.A04;
        }
        this.A02 = A0I;
        return this.A04;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int size = size();
        C98292hdZ A0K = this.A02.A0K(this, obj, obj2, AbstractC213719y.A04(obj), 0);
        if (A0K == null) {
            A0K = C98292hdZ.A04;
        }
        this.A02 = A0K;
        if (size == size()) {
            return false;
        }
        return true;
    }
}
