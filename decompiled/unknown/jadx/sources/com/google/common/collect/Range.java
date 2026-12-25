package com.google.common.collect;

import X.AbstractC213519w;
import X.AbstractC37201vu;
import X.AbstractC76011af4;
import X.AnonymousClass001;
import X.C0PJ;
import com.google.common.base.Predicate;
import com.google.common.collect.Cut;
import java.io.Serializable;

/* loaded from: classes3.dex */
public final class Range extends RangeGwtSerializationDependencies implements Predicate, Serializable {
    public static final Range A00 = new Range(Cut.BelowAll.A00, Cut.AboveAll.A00);
    public static final long serialVersionUID = 0;
    public final Cut lowerBound;
    public final Cut upperBound;

    /* loaded from: classes14.dex */
    public class RangeLexOrdering extends AbstractC37201vu implements Serializable {
        public static final AbstractC37201vu A00 = new RangeLexOrdering();
        public static final long serialVersionUID = 0;

        @Override // X.AbstractC37201vu, java.util.Comparator
        public /* bridge */ /* synthetic */ int compare(Object left, Object right) {
            Range range = (Range) left;
            Range range2 = (Range) right;
            return AbstractC76011af4.A00.A02(range.lowerBound, range2.lowerBound).A02(range.upperBound, range2.upperBound).A00();
        }
    }

    public Range(Cut lowerBound, Cut upperBound) {
        lowerBound.getClass();
        this.lowerBound = lowerBound;
        upperBound.getClass();
        this.upperBound = upperBound;
        if (lowerBound.A00(upperBound) > 0 || lowerBound == Cut.AboveAll.A00 || upperBound == Cut.BelowAll.A00) {
            StringBuilder A0t = AnonymousClass001.A0t(16);
            lowerBound.A02(A0t);
            A0t.append("..");
            upperBound.A03(A0t);
            throw C0PJ.A06("Invalid range: ", A0t.toString());
        }
    }

    public static Range A00(BoundType endpoint, Comparable boundType) {
        Cut.BelowAll belowAll;
        Cut belowValue;
        int ordinal = endpoint.ordinal();
        if (ordinal == 0) {
            belowAll = Cut.BelowAll.A00;
            belowValue = new Cut.BelowValue(boundType);
        } else {
            if (ordinal != 1) {
                throw new AssertionError();
            }
            belowAll = Cut.BelowAll.A00;
            belowValue = new Cut.AboveValue(boundType);
        }
        return new Range(belowAll, belowValue);
    }

    @Override // com.google.common.base.Predicate
    @Deprecated
    public /* bridge */ /* synthetic */ boolean apply(Object input) {
        Comparable comparable = (Comparable) input;
        comparable.getClass();
        return this.lowerBound.A04(comparable) && !this.upperBound.A04(comparable);
    }

    @Override // com.google.common.base.Predicate
    public boolean equals(Object object) {
        if (!(object instanceof Range)) {
            return false;
        }
        Range range = (Range) object;
        return this.lowerBound.equals(range.lowerBound) && this.upperBound.equals(range.upperBound);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.upperBound, AbstractC213519w.A04(this.lowerBound));
    }

    public Object readResolve() {
        Range range = A00;
        return equals(range) ? range : this;
    }

    public String toString() {
        Cut cut = this.lowerBound;
        Cut cut2 = this.upperBound;
        StringBuilder A0t = AnonymousClass001.A0t(16);
        cut.A02(A0t);
        A0t.append("..");
        cut2.A03(A0t);
        return A0t.toString();
    }
}
