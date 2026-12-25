package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.AbstractMapBasedMultiset;
import com.google.common.collect.GeneralRange;
import com.google.common.collect.TreeMultiset;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.YsY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72008YsY<E> extends AbstractCollection<E> implements InterfaceC88354bF<E> {
    public transient java.util.Set A00;
    public transient java.util.Set A01;

    public int A02() {
        if (!(this instanceof TreeMultiset)) {
            return ((AbstractMapBasedMultiset) this).A01.A01;
        }
        TreeMultiset treeMultiset = (TreeMultiset) this;
        TreeMultiset.Aggregate aggregate = TreeMultiset.Aggregate.A00;
        C76706avf c76706avf = (C76706avf) treeMultiset.A02.A00;
        long A00 = aggregate.A00(c76706avf);
        GeneralRange generalRange = treeMultiset.A00;
        if (generalRange.hasLowerBound) {
            A00 -= TreeMultiset.A01(aggregate, c76706avf, treeMultiset);
        }
        if (generalRange.hasUpperBound) {
            A00 -= TreeMultiset.A00(aggregate, c76706avf, treeMultiset);
        }
        return AnonymousClass297.A01(A00);
    }

    public Iterator A03() {
        return this instanceof TreeMultiset ? new C73094ZeZ(new C79472bmB((TreeMultiset) this, 0)) : new C73036Zd3((AbstractMapBasedMultiset) this);
    }

    public Iterator A04() {
        return this instanceof TreeMultiset ? new C79472bmB((TreeMultiset) this, 0) : new Zd4((AbstractMapBasedMultiset) this);
    }

    public void A05(Object obj) {
        if (this instanceof TreeMultiset) {
            TreeMultiset treeMultiset = (TreeMultiset) this;
            if (treeMultiset.A00.A01(obj)) {
                C75791aaV c75791aaV = treeMultiset.A02;
                C76706avf c76706avf = (C76706avf) c75791aaV.A00;
                if (c76706avf != null) {
                    c75791aaV.A00(c76706avf, c76706avf.A09(obj, treeMultiset.comparator, new int[1]));
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof AbstractMapBasedMultiset) {
            ((AbstractMapBasedMultiset) this).A00 += -C76589asn.A01(r4.A01, obj, AbstractC88874cJ.A01(obj));
            return;
        }
        int i = -Agg(obj);
        if (i > 0) {
            A06(obj, i);
        } else if (i < 0) {
            G4e(obj, -i);
        }
    }

    public void A06(Object element, int occurrences) {
        long j;
        C76706avf A0A;
        if (this instanceof TreeMultiset) {
            TreeMultiset treeMultiset = (TreeMultiset) this;
            AbstractC71811Yor.A00(occurrences, "occurrences");
            if (occurrences == 0) {
                treeMultiset.Agg(element);
                return;
            }
            Preconditions.checkArgument(treeMultiset.A00.A01(element));
            C75791aaV c75791aaV = treeMultiset.A02;
            C76706avf c76706avf = (C76706avf) c75791aaV.A00;
            if (c76706avf == null) {
                treeMultiset.comparator.compare(element, element);
                A0A = new C76706avf(element, occurrences);
                C76706avf c76706avf2 = treeMultiset.A01;
                c76706avf2.A07 = A0A;
                A0A.A05 = c76706avf2;
                A0A.A07 = c76706avf2;
                c76706avf2.A05 = A0A;
            } else {
                A0A = c76706avf.A0A(element, treeMultiset.comparator, new int[1], occurrences);
            }
            c75791aaV.A00(c76706avf, A0A);
            return;
        }
        if (!(this instanceof AbstractMapBasedMultiset)) {
            throw AnonymousClass001.A0z();
        }
        AbstractMapBasedMultiset abstractMapBasedMultiset = (AbstractMapBasedMultiset) this;
        if (occurrences == 0) {
            abstractMapBasedMultiset.Agg(element);
            return;
        }
        Preconditions.checkArgument(AnonymousClass002.A0x(occurrences), "occurrences cannot be negative: %s", occurrences);
        int A06 = abstractMapBasedMultiset.A01.A06(element);
        C76589asn c76589asn = abstractMapBasedMultiset.A01;
        if (A06 == -1) {
            c76589asn.A0B(element, occurrences);
            j = abstractMapBasedMultiset.A00 + occurrences;
        } else {
            Preconditions.checkElementIndex(A06, c76589asn.A01);
            long j2 = c76589asn.A04[A06];
            long j3 = occurrences;
            long j4 = j2 + j3;
            Preconditions.checkArgument(j4 <= 2147483647L, "too many occurrences: %s", j4);
            C76589asn c76589asn2 = abstractMapBasedMultiset.A01;
            Preconditions.checkElementIndex(A06, c76589asn2.A01);
            c76589asn2.A04[A06] = (int) j4;
            j = abstractMapBasedMultiset.A00 + j3;
        }
        abstractMapBasedMultiset.A00 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public java.util.Set Aqi() {
        C73083ZeL c73083ZeL;
        java.util.Set set = this.A00;
        if (set != null) {
            return set;
        }
        if (this instanceof AbstractC73042ZdG) {
            C73084ZeM c73084ZeM = new C73084ZeM();
            c73084ZeM.A00 = (AbstractC73042ZdG) this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c73083ZeL = c73084ZeM;
        } else {
            c73083ZeL = new C73083ZeL(this);
        }
        this.A00 = c73083ZeL;
        return c73083ZeL;
    }

    public int G4e(Object element, int occurrences) {
        AbstractMapBasedMultiset abstractMapBasedMultiset = (AbstractMapBasedMultiset) this;
        if (occurrences == 0) {
            return abstractMapBasedMultiset.Agg(element);
        }
        Preconditions.checkArgument(AnonymousClass002.A0x(occurrences), "occurrences cannot be negative: %s", occurrences);
        int A06 = abstractMapBasedMultiset.A01.A06(element);
        if (A06 == -1) {
            return 0;
        }
        C76589asn c76589asn = abstractMapBasedMultiset.A01;
        Preconditions.checkElementIndex(A06, c76589asn.A01);
        int i = c76589asn.A04[A06];
        C76589asn c76589asn2 = abstractMapBasedMultiset.A01;
        if (i > occurrences) {
            Preconditions.checkElementIndex(A06, c76589asn2.A01);
            c76589asn2.A04[A06] = i - occurrences;
        } else {
            C76589asn.A01(c76589asn2, c76589asn2.A06[A06], (int) (c76589asn2.A05[A06] >>> 32));
            occurrences = i;
        }
        abstractMapBasedMultiset.A00 -= occurrences;
        return i;
    }

    @Override // X.InterfaceC88354bF
    public boolean GIy(int i, Object obj) {
        if (!(this instanceof AbstractMapBasedMultiset)) {
            AbstractC71811Yor.A00(i, "oldCount");
            if (Agg(obj) != i) {
                return false;
            }
            A05(obj);
            return true;
        }
        AbstractMapBasedMultiset abstractMapBasedMultiset = (AbstractMapBasedMultiset) this;
        AbstractC71811Yor.A00(i, "oldCount");
        int A06 = abstractMapBasedMultiset.A01.A06(obj);
        if (A06 == -1) {
            return false;
        }
        C76589asn c76589asn = abstractMapBasedMultiset.A01;
        Preconditions.checkElementIndex(A06, c76589asn.A01);
        if (c76589asn.A04[A06] != i) {
            return false;
        }
        C76589asn c76589asn2 = abstractMapBasedMultiset.A01;
        C76589asn.A01(c76589asn2, c76589asn2.A06[A06], (int) (c76589asn2.A05[A06] >>> 32));
        abstractMapBasedMultiset.A00 -= i;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public final boolean add(Object element) {
        A06(element, 1);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (!(collection instanceof InterfaceC88354bF)) {
            if (collection.isEmpty()) {
                return false;
            }
            return C2Q8.A02(this, collection.iterator());
        }
        InterfaceC88354bF interfaceC88354bF = (InterfaceC88354bF) collection;
        if (!(interfaceC88354bF instanceof AbstractMapBasedMultiset)) {
            if (interfaceC88354bF.isEmpty()) {
                return false;
            }
            for (AbstractC76007aex abstractC76007aex : interfaceC88354bF.entrySet()) {
                A06(abstractC76007aex.A01(), abstractC76007aex.A00());
            }
            return true;
        }
        AbstractMapBasedMultiset abstractMapBasedMultiset = (AbstractMapBasedMultiset) interfaceC88354bF;
        if (abstractMapBasedMultiset.isEmpty()) {
            return false;
        }
        C76589asn c76589asn = abstractMapBasedMultiset.A01;
        int A04 = c76589asn.A04();
        while (A04 >= 0) {
            Preconditions.checkElementIndex(A04, c76589asn.A01);
            Object obj = c76589asn.A06[A04];
            C76589asn c76589asn2 = abstractMapBasedMultiset.A01;
            Preconditions.checkElementIndex(A04, c76589asn2.A01);
            A06(obj, c76589asn2.A04[A04]);
            c76589asn = abstractMapBasedMultiset.A01;
            A04 = c76589asn.A05(A04);
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public abstract void clear();

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public boolean contains(Object element) {
        return Agg(element) > 0;
    }

    @Override // X.InterfaceC88354bF
    public java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        C73085ZeN c73085ZeN = new C73085ZeN(this);
        this.A01 = c73085ZeN;
        return c73085ZeN;
    }

    @Override // java.util.Collection
    public final boolean equals(Object object) {
        return AbstractC75152aMc.A00(this, object);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return entrySet().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public final boolean remove(Object element) {
        return G4e(element, 1) > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection elementsToRemove) {
        if (elementsToRemove instanceof InterfaceC88354bF) {
            elementsToRemove = ((InterfaceC88354bF) elementsToRemove).Aqi();
        }
        return Aqi().removeAll(elementsToRemove);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection elementsToRetain) {
        elementsToRetain.getClass();
        if (elementsToRetain instanceof InterfaceC88354bF) {
            elementsToRetain = ((InterfaceC88354bF) elementsToRetain).Aqi();
        }
        return Aqi().retainAll(elementsToRetain);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return entrySet().toString();
    }
}
