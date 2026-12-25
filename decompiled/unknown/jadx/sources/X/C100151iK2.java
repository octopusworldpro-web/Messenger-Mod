package X;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* renamed from: X.iK2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100151iK2 implements List<AbstractC98710hps>, InterfaceC101121ig5 {
    public final int A00;
    public final int A01;
    public final /* synthetic */ C100152iK3 A02;

    public C100151iK2(C100152iK3 c100152iK3, int i, int i2) {
        this.A02 = c100152iK3;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.util.List, java.util.Collection
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public boolean addAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        return (obj instanceof AbstractC98710hps) && indexOf(obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.hps, java.lang.Object] */
    @Override // java.util.List
    public /* bridge */ /* synthetic */ AbstractC98710hps get(int i) {
        ?? A03 = this.A02.A02.A03(i + this.A01);
        C65054Vlt.A18(A03, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return A03;
    }

    @Override // java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        int i;
        int i2;
        if (!(obj instanceof AbstractC98710hps) || (i = this.A01) > (i2 = this.A00)) {
            return -1;
        }
        while (!C65054Vlt.areEqual(this.A02.A02.A03(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i++;
        }
        return i - i;
    }

    @Override // java.util.List, java.util.Collection
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C100152iK3 c100152iK3 = this.A02;
        int i = this.A01;
        return new C100166iKI(c100152iK3, i, i, this.A00);
    }

    @Override // java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        int i;
        int i2;
        if (!(obj instanceof AbstractC98710hps) || (i2 = this.A01) > (i = this.A00)) {
            return -1;
        }
        while (!C65054Vlt.areEqual(this.A02.A02.A03(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - i2;
    }

    @Override // java.util.List
    public ListIterator<AbstractC98710hps> listIterator(int i) {
        C100152iK3 c100152iK3 = this.A02;
        int i2 = this.A01;
        return new C100166iKI(c100152iK3, i + i2, i2, this.A00);
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ AbstractC98710hps remove(int i) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public boolean removeAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ Object removeFirst() {
        throw AnonymousClass002.A0V();
    }

    public /* bridge */ /* synthetic */ Object removeLast() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public void replaceAll(UnaryOperator<AbstractC98710hps> unaryOperator) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public boolean retainAll(Collection collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ AbstractC98710hps set(int i, AbstractC98710hps abstractC98710hps) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ int size() {
        return this.A00 - this.A01;
    }

    @Override // java.util.List
    public void sort(Comparator<? super AbstractC98710hps> comparator) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public List<AbstractC98710hps> subList(int i, int i2) {
        C100152iK3 c100152iK3 = this.A02;
        int i3 = this.A01;
        return new C100151iK2(c100152iK3, i + i3, i3 + i2);
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return AbstractC22371Er.A01(this, objArr);
    }

    @Override // java.util.List
    public /* bridge */ /* synthetic */ void add(int i, AbstractC98710hps abstractC98710hps) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public boolean addAll(int i, Collection<? extends AbstractC98710hps> collection) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List
    public ListIterator<AbstractC98710hps> listIterator() {
        C100152iK3 c100152iK3 = this.A02;
        int i = this.A01;
        return new C100166iKI(c100152iK3, i, i, this.A00);
    }

    @Override // java.util.List, java.util.Collection
    public boolean remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.List, java.util.Collection
    public Object[] toArray() {
        return AbstractC22371Er.A00(this);
    }
}
