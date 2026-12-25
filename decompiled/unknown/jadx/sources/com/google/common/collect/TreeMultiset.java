package com.google.common.collect;

import X.AbstractC71811Yor;
import X.AbstractC73042ZdG;
import X.AbstractC76537ar3;
import X.AnonymousClass297;
import X.C74556aCK;
import X.C75791aaV;
import X.C76706avf;
import X.C79472bmB;
import X.C79480bmJ;
import X.InterfaceC81143cGf;
import com.google.common.base.Preconditions;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class TreeMultiset<E> extends AbstractC73042ZdG<E> implements Serializable {
    public static final long serialVersionUID = 1;
    public transient GeneralRange A00;
    public transient C76706avf A01;
    public transient C75791aaV A02;

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public abstract class Aggregate {
        public static final Aggregate A01 = new Aggregate() { // from class: com.google.common.collect.TreeMultiset.Aggregate.1
        };
        public static final Aggregate A00 = new Aggregate() { // from class: com.google.common.collect.TreeMultiset.Aggregate.2
        };

        public Aggregate(String $enum$name, int $enum$ordinal) {
        }

        public long A00(C76706avf root) {
            if (this instanceof AnonymousClass2) {
                if (root != null) {
                    return root.A00;
                }
                return 0L;
            }
            if (root != null) {
                return root.A03;
            }
            return 0L;
        }
    }

    public static long A00(Aggregate aggregate, C76706avf c76706avf, TreeMultiset treeMultiset) {
        long A00;
        long A002;
        if (c76706avf == null) {
            return 0L;
        }
        Comparator comparator = treeMultiset.comparator;
        GeneralRange generalRange = treeMultiset.A00;
        int compare = comparator.compare(generalRange.upperEndpoint, c76706avf.A08);
        if (compare > 0) {
            return A00(aggregate, c76706avf.A06, treeMultiset);
        }
        if (compare == 0) {
            int ordinal = generalRange.upperBoundType.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    return aggregate.A00(c76706avf.A06);
                }
                throw new AssertionError();
            }
            A00 = aggregate instanceof Aggregate.AnonymousClass2 ? 1 : c76706avf.A01;
            A002 = aggregate.A00(c76706avf.A06);
        } else {
            A00 = aggregate.A00(c76706avf.A06) + (aggregate instanceof Aggregate.AnonymousClass2 ? 1 : c76706avf.A01);
            A002 = A00(aggregate, c76706avf.A04, treeMultiset);
        }
        return A00 + A002;
    }

    public static long A01(Aggregate aggregate, C76706avf c76706avf, TreeMultiset treeMultiset) {
        long A00;
        long A01;
        if (c76706avf == null) {
            return 0L;
        }
        Comparator comparator = treeMultiset.comparator;
        GeneralRange generalRange = treeMultiset.A00;
        int compare = comparator.compare(generalRange.lowerEndpoint, c76706avf.A08);
        if (compare < 0) {
            return A01(aggregate, c76706avf.A04, treeMultiset);
        }
        if (compare == 0) {
            int ordinal = generalRange.lowerBoundType.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    return aggregate.A00(c76706avf.A04);
                }
                throw new AssertionError();
            }
            A00 = aggregate instanceof Aggregate.AnonymousClass2 ? 1 : c76706avf.A01;
            A01 = aggregate.A00(c76706avf.A04);
        } else {
            A00 = aggregate.A00(c76706avf.A04) + (aggregate instanceof Aggregate.AnonymousClass2 ? 1 : c76706avf.A01);
            A01 = A01(aggregate, c76706avf.A06, treeMultiset);
        }
        return A00 + A01;
    }

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        Comparator comparator = (Comparator) Objects.requireNonNull(stream.readObject());
        AbstractC76537ar3.A00(AbstractC73042ZdG.class, "comparator").A00(this, comparator);
        C74556aCK A00 = AbstractC76537ar3.A00(TreeMultiset.class, "range");
        BoundType boundType = BoundType.OPEN;
        A00.A00(this, new GeneralRange(boundType, boundType, null, null, comparator, false, false));
        AbstractC76537ar3.A00(TreeMultiset.class, "rootReference").A00(this, new C75791aaV());
        C76706avf c76706avf = new C76706avf();
        AbstractC76537ar3.A00(TreeMultiset.class, "header").A00(this, c76706avf);
        c76706avf.A07 = c76706avf;
        c76706avf.A05 = c76706avf;
        int readInt = stream.readInt();
        for (int i = 0; i < readInt; i++) {
            A06(stream.readObject(), stream.readInt());
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeObject(Aqi().comparator());
        AbstractC76537ar3.A03(this, stream);
    }

    @Override // X.InterfaceC88354bF
    public int Agg(Object element) {
        try {
            C76706avf c76706avf = (C76706avf) this.A02.A00;
            if (this.A00.A01(element) && c76706avf != null) {
                return c76706avf.A08(element, this.comparator);
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return 0;
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf EJi(BoundType upperBound, Object boundType) {
        C75791aaV c75791aaV = this.A02;
        GeneralRange A00 = this.A00.A00(new GeneralRange(BoundType.OPEN, upperBound, null, boundType, this.comparator, false, true));
        C76706avf c76706avf = this.A01;
        Comparator comparator = A00.comparator;
        TreeMultiset treeMultiset = new TreeMultiset();
        comparator.getClass();
        treeMultiset.comparator = comparator;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        treeMultiset.A02 = c75791aaV;
        treeMultiset.A00 = A00;
        treeMultiset.A01 = c76706avf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return treeMultiset;
    }

    @Override // X.AbstractC72008YsY, X.InterfaceC88354bF
    public int G4e(Object element, int occurrences) {
        AbstractC71811Yor.A00(occurrences, "occurrences");
        if (occurrences == 0) {
            return Agg(element);
        }
        C75791aaV c75791aaV = this.A02;
        C76706avf c76706avf = (C76706avf) c75791aaV.A00;
        int[] iArr = new int[1];
        try {
            if (this.A00.A01(element) && c76706avf != null) {
                c75791aaV.A00(c76706avf, c76706avf.A0B(element, this.comparator, iArr, occurrences));
                return iArr[0];
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return 0;
    }

    @Override // X.AbstractC72008YsY, X.InterfaceC88354bF
    public boolean GIy(int i, Object obj) {
        AbstractC71811Yor.A00(i, "oldCount");
        Preconditions.checkArgument(this.A00.A01(obj));
        C75791aaV c75791aaV = this.A02;
        C76706avf c76706avf = (C76706avf) c75791aaV.A00;
        if (c76706avf != null) {
            int[] iArr = new int[1];
            c75791aaV.A00(c76706avf, c76706avf.A0C(obj, this.comparator, iArr, i));
            if (iArr[0] == i) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC81143cGf
    public InterfaceC81143cGf GhS(BoundType lowerBound, Object boundType) {
        C75791aaV c75791aaV = this.A02;
        GeneralRange A00 = this.A00.A00(new GeneralRange(lowerBound, BoundType.OPEN, boundType, null, this.comparator, true, false));
        C76706avf c76706avf = this.A01;
        Comparator comparator = A00.comparator;
        TreeMultiset treeMultiset = new TreeMultiset();
        comparator.getClass();
        treeMultiset.comparator = comparator;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        treeMultiset.A02 = c75791aaV;
        treeMultiset.A00 = A00;
        treeMultiset.A01 = c76706avf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return treeMultiset;
    }

    @Override // X.AbstractC72008YsY, java.util.AbstractCollection, java.util.Collection
    public void clear() {
        GeneralRange generalRange = this.A00;
        if (generalRange.hasLowerBound || generalRange.hasUpperBound) {
            C79472bmB c79472bmB = new C79472bmB(this, 0);
            while (c79472bmB.hasNext()) {
                c79472bmB.next();
                c79472bmB.remove();
            }
            return;
        }
        C76706avf c76706avf = this.A01;
        C76706avf c76706avf2 = (C76706avf) Objects.requireNonNull(c76706avf.A07);
        while (true) {
            C76706avf c76706avf3 = c76706avf2;
            if (c76706avf2 == c76706avf) {
                c76706avf.A07 = c76706avf;
                c76706avf.A05 = c76706avf;
                this.A02.A00 = null;
                return;
            } else {
                c76706avf2 = (C76706avf) Objects.requireNonNull(c76706avf2.A07);
                c76706avf3.A01 = 0;
                c76706avf3.A04 = null;
                c76706avf3.A06 = null;
                c76706avf3.A05 = null;
                c76706avf3.A07 = null;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, X.InterfaceC88354bF
    public Iterator iterator() {
        return C79480bmJ.A00(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public int size() {
        Aggregate aggregate = Aggregate.A01;
        C76706avf c76706avf = (C76706avf) this.A02.A00;
        long A00 = aggregate.A00(c76706avf);
        GeneralRange generalRange = this.A00;
        if (generalRange.hasLowerBound) {
            A00 -= A01(aggregate, c76706avf, this);
        }
        if (generalRange.hasUpperBound) {
            A00 -= A00(aggregate, c76706avf, this);
        }
        return AnonymousClass297.A01(A00);
    }
}
